// lib/screens/letter_detail_screen.dart
import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';
import '../models/lesson_item.dart';

class LetterDetailScreen extends StatefulWidget {
  final LessonItem item;
  final Lesson lesson;
  final AudioPlayer audioPlayer;

  const LetterDetailScreen({
    super.key,
    required this.item,
    required this.lesson,
    required this.audioPlayer,
  });

  @override
  State<LetterDetailScreen> createState() => _LetterDetailScreenState();
}

class _LetterDetailScreenState extends State<LetterDetailScreen>
    with SingleTickerProviderStateMixin {
  bool _isPlaying = false;
  late AnimationController _pulseController;
  late Animation<double> _pulseAnimation;

  @override
  void initState() {
    super.initState();
    _pulseController = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 900),
    )..repeat(reverse: true);
    _pulseAnimation = Tween(begin: 0.95, end: 1.05).animate(
      CurvedAnimation(parent: _pulseController, curve: Curves.easeInOut),
    );
    _pulseController.stop();
  }

  @override
  void dispose() {
    _pulseController.dispose();
    super.dispose();
  }

  Future<void> _playAudio() async {
    setState(() => _isPlaying = true);
    _pulseController.repeat(reverse: true);

    try {
      await widget.audioPlayer.stop();
      await widget.audioPlayer.play(AssetSource(widget.item.audioPath));
    } catch (_) {
      // Audio not yet added – animate only
      await Future.delayed(const Duration(seconds: 1));
    }

    widget.audioPlayer.onPlayerComplete.listen((_) {
      if (mounted) {
        setState(() => _isPlaying = false);
        _pulseController.stop();
        _pulseController.reset();
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    final color = widget.lesson.accentColor;
    final item = widget.item;

    return Scaffold(
      backgroundColor: const Color(0xFFF5F0E8),
      appBar: AppBar(
        backgroundColor: color,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios_new, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),
        title: Text(
          'Lesson ${widget.lesson.number}: ${widget.lesson.title}',
          style: const TextStyle(color: Colors.white, fontSize: 16),
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            // ── Hero Card ─────────────────────────────────────────────────
            Container(
              width: double.infinity,
              margin: const EdgeInsets.all(24),
              padding: const EdgeInsets.all(32),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(28),
                boxShadow: [
                  BoxShadow(
                    color: color.withOpacity(0.2),
                    blurRadius: 24,
                    offset: const Offset(0, 8),
                  ),
                ],
              ),
              child: Column(
                children: [
                  // Decorative top line
                  Container(
                    width: 60,
                    height: 4,
                    decoration: BoxDecoration(
                      color: const Color(0xFFD4AF37),
                      borderRadius: BorderRadius.circular(2),
                    ),
                  ),
                  const SizedBox(height: 24),
                  // The Arabic letter (animated when playing)
                                    // The Arabic letter (animated when playing)
                  ScaleTransition(
                    scale: _isPlaying ? _pulseAnimation : const AlwaysStoppedAnimation(1.0),
                    child: Container(
                      width: 160,
                      height: 160,
                      decoration: BoxDecoration(
                        color: color.withOpacity(0.07),
                        shape: BoxShape.circle,
                        border: Border.all(
                          color: _isPlaying ? color : color.withOpacity(0.2),
                          width: 2,
                        ),
                      ),
                      padding: const EdgeInsets.all(16.0), // Boundary margin protection
                      child: Align(
                        // FIXED: Uses Align with a micro-downward offset to balance top-heavy Tanween characters
                        alignment: const Alignment(0.0, 0.15), 
                        child: FittedBox(
                          fit: BoxFit.scaleDown, // Dynamically scales multi-character text cleanly
                          child: Text(
                            item.arabic,
                            locale: const Locale('ar'), // FORCES correct Arabic diacritic anchor snap
                            style: const TextStyle(
                              fontFamily: 'Amiri',
                              fontSize: 78, // Target ideal crisp font size for standalone characters
                              color: Color(0xFF1E1E1E), // High-contrast modern premium text color
                              fontWeight: FontWeight.bold,
                              height: 1.1, // Fixed height bounding box for alignment safety
                            ),
                            textDirection: TextDirection.rtl,
                            textAlign: TextAlign.center,
                          ),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 24),
                  // Transliteration
                  Text(
                    item.transliteration,
                    style: TextStyle(
                      fontSize: 26,
                      fontWeight: FontWeight.bold,
                      color: color,
                    ),
                  ),
                  const SizedBox(height: 6),
                  // Meaning
                  Text(
                    item.meaning,
                    style: TextStyle(
                      fontSize: 16,
                      color: Colors.grey[600],
                    ),
                  ),
                  const SizedBox(height: 28),
                  // Play button
                  GestureDetector(
                    onTap: _isPlaying ? null : _playAudio,
                    child: AnimatedContainer(
                      duration: const Duration(milliseconds: 200),
                      padding: const EdgeInsets.symmetric(
                          horizontal: 40, vertical: 16),
                      decoration: BoxDecoration(
                        color: _isPlaying ? color.withOpacity(0.7) : color,
                        borderRadius: BorderRadius.circular(50),
                        boxShadow: [
                          BoxShadow(
                            color: color.withOpacity(0.4),
                            blurRadius: 16,
                            offset: const Offset(0, 6),
                          ),
                        ],
                      ),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Icon(
                            _isPlaying
                                ? Icons.volume_up_rounded
                                : Icons.play_arrow_rounded,
                            color: Colors.white,
                            size: 26,
                          ),
                          const SizedBox(width: 10),
                          Text(
                            _isPlaying ? 'Playing...' : 'Play Audio',
                            style: const TextStyle(
                              color: Colors.white,
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            // ── Info Cards ────────────────────────────────────────────────
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24),
              child: Column(
                children: [
                  _InfoCard(
                    icon: Icons.record_voice_over_rounded,
                    title: 'Pronunciation Guide',
                    body:
                        'Tap the play button above to hear the correct pronunciation. '
                        'Listen carefully and try to repeat it out loud. '
                        'Practice 5–10 times for best results.',
                    color: color,
                  ),
                  const SizedBox(height: 14),
                  _InfoCard(
                    icon: Icons.info_outline_rounded,
                    title: 'Letter Details',
                    body: [
                      'Arabic Script: ${item.arabic}',
                      'Pronunciation Name: ${item.meaning}',
                      if (item.hint != null && item.hint!.isNotEmpty) 'Tip: ${item.hint}',
                      'Audio Pathway: assets/${item.audioPath}',
                    ].join('\n'), // Joins only the non-null elements with a clean newline break
                    color: const Color(0xFFD4AF37),
                  ),
                  const SizedBox(height: 14),
                  _InfoCard(
                    icon: Icons.lightbulb_outline_rounded,
                    title: 'Tip',
                    body:
                        'Long-press any card on the lesson screen to open this '
                        'detailed view. Regular practice is the key to mastering '
                        'Noorani Qaida.',
                    color: Colors.teal,
                  ),
                  const SizedBox(height: 32),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _InfoCard extends StatelessWidget {
  final IconData icon;
  final String title;
  final String body;
  final Color color;

  const _InfoCard({
    required this.icon,
    required this.title,
    required this.body,
    required this.color,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.05),
            blurRadius: 8,
            offset: const Offset(0, 2),
          ),
        ],
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            padding: const EdgeInsets.all(8),
            decoration: BoxDecoration(
              color: color.withOpacity(0.1),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Icon(icon, color: color, size: 22),
          ),
          const SizedBox(width: 12),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  style: const TextStyle(
                    fontWeight: FontWeight.bold, 
                    fontSize: 14,
                    color: Color(0xFF2C2520),
                  ),
                ),
                const SizedBox(height: 4),
                Text(
                  body,
                  style: TextStyle(
                    fontSize: 13, 
                    color: Colors.grey[700], 
                    height: 1.5,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
