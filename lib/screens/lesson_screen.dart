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
      // Tap again = stop
      await _audioPlayer.stop();
      setState(() => _playingId = null);
      return;
    }

    setState(() {
      _playingId = item.id;
      _isLoading = true;
    });

    try {
      // Try to play the real asset; on failure show a visual-only feedback
      await _audioPlayer.stop();
      await _audioPlayer.play(AssetSource(item.audioPath));
    } catch (_) {
      // Audio file not yet added – silently fail and just animate the card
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
      backgroundColor: const Color(0xFFF5F0E8),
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
                          color: Color(0xFFD4AF37),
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
                          color: Colors.white.withOpacity(0.8),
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
              margin: const EdgeInsets.fromLTRB(16, 16, 16, 8),
              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
              decoration: BoxDecoration(
                color: lesson.accentColor.withOpacity(0.1),
                borderRadius: BorderRadius.circular(12),
                border: Border.all(color: lesson.accentColor.withOpacity(0.2)),
              ),
              child: Row(
                children: [
                  Icon(Icons.touch_app_rounded, color: lesson.accentColor, size: 20),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Text(
                      'Tap a card to hear the pronunciation. Long-press for details.',
                      style: TextStyle(color: lesson.accentColor, fontSize: 13),
                    ),
                  ),
                ],
              ),
            ),
          ),

          // ── Tajweed Rule Banner ───────────────────────────────────────────
          SliverToBoxAdapter(
            child: Container(
              margin: const EdgeInsets.fromLTRB(16, 0, 16, 8),
              padding: const EdgeInsets.all(14),
              decoration: BoxDecoration(
                color: const Color(0xFFD4AF37).withOpacity(0.12),
                borderRadius: BorderRadius.circular(12),
                border: Border.all(color: const Color(0xFFD4AF37).withOpacity(0.4)),
              ),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Icon(Icons.menu_book_rounded,
                      color: Color(0xFFB8960C), size: 18),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Text(
                      lesson.tajweedRule,
                      style: const TextStyle(
                        fontSize: 12,
                        color: Color(0xFF7A6200),
                        height: 1.5,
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
                    childAspectRatio: 0.85,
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

// ── Letter Card ───────────────────────────────────────────────────────────────
class _LetterCard extends StatefulWidget {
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
  State<_LetterCard> createState() => _LetterCardState();
}

class _LetterCardState extends State<_LetterCard>
    with SingleTickerProviderStateMixin {
  late AnimationController _controller;
  late Animation<double> _scaleAnim;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 120),
    );
    _scaleAnim = Tween(begin: 1.0, end: 0.92).animate(
      CurvedAnimation(parent: _controller, curve: Curves.easeInOut),
    );
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final color = widget.lesson.accentColor;
    final isPlaying = widget.isPlaying;

    return GestureDetector(
      onTapDown: (_) => _controller.forward(),
      onTapUp: (_) async {
        await _controller.reverse();
        widget.onTap();
      },
      onTapCancel: () => _controller.reverse(),
      onLongPress: widget.onLongPress,
      child: ScaleTransition(
        scale: _scaleAnim,
        child: AnimatedContainer(
          duration: const Duration(milliseconds: 200),
          decoration: BoxDecoration(
            color: isPlaying ? color : Colors.white,
            borderRadius: BorderRadius.circular(16),
            border: Border.all(
              color: isPlaying ? color : color.withOpacity(0.2),
              width: isPlaying ? 2 : 1,
            ),
            boxShadow: [
              BoxShadow(
                color: isPlaying
                    ? color.withOpacity(0.35)
                    : Colors.black.withOpacity(0.07),
                blurRadius: isPlaying ? 14 : 6,
                offset: const Offset(0, 3),
              ),
            ],
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Arabic letter
              Expanded(
                flex: 3,
                child: Center(
                  child: Text(
                    widget.item.arabic,
                    style: TextStyle(
                      fontFamily: 'Amiri',
                      fontSize: _arabicFontSize(widget.item.arabic),
                      color: isPlaying ? Colors.white : color,
                      fontWeight: FontWeight.bold,
                    ),
                    textDirection: TextDirection.rtl,
                    textAlign: TextAlign.center,
                  ),
                ),
              ),
              // Divider
              Container(
                height: 1,
                margin: const EdgeInsets.symmetric(horizontal: 12),
                color: isPlaying
                    ? Colors.white.withOpacity(0.3)
                    : color.withOpacity(0.15),
              ),
              // Transliteration
              Expanded(
                flex: 2,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      widget.item.transliteration,
                      style: TextStyle(
                        fontSize: 11,
                        fontWeight: FontWeight.w600,
                        color: isPlaying ? Colors.white : const Color(0xFF333333),
                      ),
                      textAlign: TextAlign.center,
                    ),
                    const SizedBox(height: 3),
                    // Audio icon
                    Icon(
                      isPlaying ? Icons.volume_up_rounded : Icons.play_circle_outline,
                      size: 16,
                      color: isPlaying ? Colors.white70 : color.withOpacity(0.5),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  double _arabicFontSize(String text) {
    if (text.length > 4) return 22;
    if (text.length > 2) return 30;
    return 38;
  }
}