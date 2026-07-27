// lib/screens/lesson_screen.dart
import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';
import '../models/lesson_item.dart';
import 'letter_detail_screen.dart';

class LessonScreen extends StatefulWidget {
  final Lesson lesson;
  const LessonScreen({super.key, required this.lesson});

  @override
  State<LessonScreen> createState() => _LessonScreenState();
}

class _LessonScreenState extends State<LessonScreen> {
  final AudioPlayer _audioPlayer = AudioPlayer();
  String? _playingId;
  bool _isLoading = false;

  @override
  void dispose() {
    _audioPlayer.dispose();
    super.dispose();
  }

  Future<void> _playAudio(LessonItem item) async {
    if (_playingId == item.id) {
      await _audioPlayer.stop();
      setState(() => _playingId = null);
      return;
    }

    setState(() {
      _playingId = item.id;
      _isLoading = true;
    });

    try {
      await _audioPlayer.stop();
      await _audioPlayer.play(AssetSource(item.audioPath));
    } catch (_) {
      // Fallback if audio asset is missing
    } finally {
      if (mounted) setState(() => _isLoading = false);
    }

    _audioPlayer.onPlayerComplete.listen((_) {
      if (mounted) setState(() => _playingId = null);
    });
  }

  @override
  Widget build(BuildContext context) {
    final lesson = widget.lesson;

    return Scaffold(
      // CHANGED: Swapped dull cream for a bright, premium off-white canvas
      backgroundColor: const Color(0xFFF8F9FA), 
      body: Directionality(
        textDirection: TextDirection.ltr,
        child: CustomScrollView(
          slivers: [
            // ── App Bar ───────────────────────────────────────────────────────
            SliverAppBar(
              expandedHeight: 160,
              pinned: true,
              backgroundColor: lesson.accentColor,
              leading: IconButton(
                icon: const Icon(Icons.arrow_back_ios_new, color: Colors.white),
                onPressed: () => Navigator.pop(context),
              ),
              flexibleSpace: FlexibleSpaceBar(
                background: Container(
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      begin: Alignment.topLeft,
                      end: Alignment.bottomRight,
                      colors: [
                        lesson.accentColor.withOpacity(0.9),
                        lesson.accentColor,
                      ],
                    ),
                  ),
                  child: SafeArea(
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        const SizedBox(height: 32),
                        Text(
                          lesson.arabicTitle,
                          style: const TextStyle(
                            fontFamily: 'Amiri',
                            fontSize: 28,
                            // CHANGED: Upgraded to a bright, vibrant solid gold 
                            color: Color(0xFFFFD700), 
                            fontWeight: FontWeight.bold,
                          ),
                          textDirection: TextDirection.ltr,
                        ),
                        const SizedBox(height: 6),
                        Text(
                          'Lesson ${lesson.number}: ${lesson.title}',
                          style: const TextStyle(
                            fontSize: 18,
                            color: Colors.white,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Text(
                          lesson.description,
                          style: TextStyle(
                            fontSize: 12,
                            color: Colors.white.withOpacity(0.9),
                          ),
                          textAlign: TextAlign.center,
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),

            // ── Instruction Banner ────────────────────────────────────────────
            SliverToBoxAdapter(
              child: Container(
                margin: const EdgeInsets.fromLTRB(16, 20, 16, 8),
                padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
                decoration: BoxDecoration(
                  color: lesson.accentColor.withOpacity(0.08),
                  borderRadius: BorderRadius.circular(16),
                  border: Border.all(color: lesson.accentColor.withOpacity(0.15)),
                ),
                child: Row(
                  children: [
                    Icon(Icons.touch_app_rounded, color: lesson.accentColor, size: 20),
                    const SizedBox(width: 10),
                    Expanded(
                      child: Text(
                        'Tap a card to hear the pronunciation. Long-press for details.',
                        style: TextStyle(color: lesson.accentColor, fontSize: 13, fontWeight: FontWeight.w500),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            // ── Tajweed Rule Banner ───────────────────────────────────────────
            SliverToBoxAdapter(
              child: Container(
                margin: const EdgeInsets.fromLTRB(16, 4, 16, 12),
                padding: const EdgeInsets.all(14),
                decoration: BoxDecoration(
                  color: const Color(0xFFFFD700).withOpacity(0.08),
                  borderRadius: BorderRadius.circular(16),
                  border: Border.all(color: const Color(0xFFFFD700).withOpacity(0.3)),
                ),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Icon(Icons.menu_book_rounded, color: Color(0xFFB8960C), size: 18),
                    const SizedBox(width: 10),
                    Expanded(
                      child: Text(
                        lesson.tajweedRule,
                        style: const TextStyle(
                          fontSize: 12,
                          color: Color(0xFF5A4500),
                          height: 1.5,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            // ── Letters Grid ──────────────────────────────────────────────────
            SliverToBoxAdapter(
              child: Padding(
                padding: const EdgeInsets.fromLTRB(16, 8, 16, 32),
                child: Directionality(
                  textDirection: TextDirection.rtl,
                  child: GridView.builder(
                    shrinkWrap: true,
                    physics: const NeverScrollableScrollPhysics(),
                    gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                      crossAxisCount: 3,
                      crossAxisSpacing: 12,
                      mainAxisSpacing: 12,
                      childAspectRatio: 0.82, // Balanced profile ratio
                    ),
                    itemCount: lesson.items.length,
                    itemBuilder: (context, index) {
                      final item = lesson.items[index];
                      final isPlaying = _playingId == item.id;
                      return _LetterCard(
                        item: item,
                        lesson: lesson,
                        isPlaying: isPlaying,
                        onTap: () => _playAudio(item),
                        onLongPress: () => Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (_) => LetterDetailScreen(
                              item: item,
                              lesson: lesson,
                              audioPlayer: _audioPlayer,
                            ),
                          ),
                        ),
                      );
                    },
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

// ── Letter Card Widget ───────────────────────────────────────────────────────
// ── Letter Card Widget ───────────────────────────────────────────────────────
class _LetterCard extends StatelessWidget {
  final LessonItem item;
  final Lesson lesson;
  final bool isPlaying;
  final VoidCallback onTap;
  final VoidCallback onLongPress;

  const _LetterCard({
    required this.item,
    required this.lesson,
    required this.isPlaying,
    required this.onTap,
    required this.onLongPress,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: isPlaying ? Colors.white : const Color(0xFFFFFDF9),
        borderRadius: BorderRadius.circular(24),
        boxShadow: [
          BoxShadow(
            color: isPlaying ? lesson.accentColor.withOpacity(0.25) : Colors.black.withOpacity(0.04),
            blurRadius: isPlaying ? 16 : 10,
            offset: isPlaying ? const Offset(0, 6) : const Offset(0, 4),
          ),
        ],
      ),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(24),
        child: InkWell(
          onTap: onTap,
          onLongPress: onLongPress,
          child: AnimatedContainer(
            duration: const Duration(milliseconds: 200),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(24),
              border: Border.all(
                color: isPlaying ? lesson.accentColor : Colors.black.withOpacity(0.02),
                width: 2,
              ),
            ),
            padding: const EdgeInsets.all(12.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Expanded(
                  child: Container(
                    width: double.infinity,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: isPlaying 
                          ? lesson.accentColor.withOpacity(0.22)
                          : lesson.accentColor.withOpacity(0.08), 
                    ),
                    padding: const EdgeInsets.all(14.0), // Increased internal safety padding
                    child: Container(
  width: double.infinity,
  decoration: BoxDecoration(
    shape: BoxShape.circle,
    color: isPlaying 
        ? lesson.accentColor.withOpacity(0.22)
        : lesson.accentColor.withOpacity(0.08), 
  ),
  padding: const EdgeInsets.all(14.0), 
  child: Align(
    // CHANGED: Swapped 'Center' for 'Align' to support the custom offset layout
    alignment: const Alignment(0.0, 0.15), 
    child: FittedBox(
      fit: BoxFit.scaleDown, 
      child: Text(
        item.arabic,
        locale: const Locale('ar'),
        style: const TextStyle(
          fontFamily: 'Amiri',
          fontSize: 42, 
          fontWeight: FontWeight.bold,
          color: Color(0xFF1E1E1E), 
          height: 1.1, 
        ),
        textDirection: TextDirection.rtl,
        textAlign: TextAlign.center,
      ),
    ),
  ),
),

                  ),
                ),
                const SizedBox(height: 10),
                Text(
                  item.transliteration,
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.bold,
                    color: isPlaying ? lesson.accentColor : const Color(0xFF4A4A4A),
                  ),
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
