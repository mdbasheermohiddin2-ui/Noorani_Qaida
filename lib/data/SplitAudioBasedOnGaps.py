import os
import re
from pydub import AudioSegment
import stable_whisper
from pydub import AudioSegment, effects

def split_mp3_by_words(audio_path, output_dir="split_words"):
    """
    Transcribes an MP3 file to find word-level timestamps 
    and slices the audio into individual files for every word.
    """
    # 1. Create output directory if it doesn't exist
    if not os.path.exists(output_dir):
        os.makedirs(output_dir)
        print(f"Created output directory: {output_dir}")

    # 2. Load the audio file via Pydub
    print("Loading audio file...")
    audio = AudioSegment.from_file(audio_path)

    # 3. Initialize Whisper and transcribe with exact word timestamps
    # Using 'tiny' model for speed; use 'base' or 'small' for higher accuracy
    print("Initializing Whisper model and transcribing (this may take a moment)...")
    model = stable_whisper.load_model('tiny')
    result = model.transcribe(audio_path)

    word_count = 0

    # 4. Iterate through segments and words to slice audio
    print("Slicing audio by word boundaries...")
    for segment in result.segments:
        for word_obj in segment.words:
            word_text = word_obj.word.strip()
            
            # Clean up the word string to make it safe for file names
            safe_word = re.sub(r'[^\w\-_]', '', word_text)
            if not safe_word:
                safe_word = "word"

            # Timestamps from Whisper are in seconds; Pydub uses milliseconds
            start_ms = int(word_obj.start * 1000)
            end_ms = int(word_obj.end * 1000)

            # Slice the audio segment
            word_audio = audio[start_ms:end_ms]
            if len(word_audio) > 0:
                # 1. Normalize volume to a maximum peak (avoids clipping distortion)
                word_audio = effects.normalize(word_audio)
                
                # 2. Add extra gain if it is still too quiet (e.g., +6 decibels)
                # Change 6 to a higher number like 10 if you need it even louder
                word_audio = word_audio + 15
            # Generate unique filename for each word
            word_count += 1
            filename = f"{word_count:04d}_{safe_word}.mp3"
            filepath = os.path.join(output_dir, filename)

            # Export the individual word file
            word_audio.export(filepath, format="mp3")

    print(f"Processing complete! Exported {word_count} individual word files to '{output_dir}/'.")

# Run the function
if __name__ == "__main__":
    # Replace with your actual file path
    INPUT_AUDIO = "C:\\Users\\mdjah\\Downloads\\Recording.mp3"
    
    if os.path.exists(INPUT_AUDIO):
        split_mp3_by_words(INPUT_AUDIO)
    else:
        print(f"Error: Could not find the file '{INPUT_AUDIO}'. Please update the path in the script.")
