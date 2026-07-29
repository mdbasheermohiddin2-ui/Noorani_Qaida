import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';
import 'home_screen.dart'; // Change this to your entry screen (e.g., LessonsListScreen)

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> with SingleTickerProviderStateMixin {
  late AnimationController _animationController;
  late Animation<double> _scaleAnimation;
  final AudioPlayer _audioPlayer = AudioPlayer();

  @override
  void initState() {
    super.initState();

    // 1. Setup the 2-second cinematic scale animation
    _animationController = AnimationController(
      vsync: this,
      duration: const Duration(seconds: 2),
    );

    _scaleAnimation = Tween<double>(begin: 1, end: 4.25).animate(
      CurvedAnimation(
        parent: _animationController,
        curve: Curves.easeOutBack, // Gives a premium pop effect like Netflix
      ),
    );

    _animationController.forward();
    _playSplashSound();
    _navigateToHome();
  }

  // 2. Play your 2-second branding audio clip
  Future<void> _playSplashSound() async {
    try {
      await _audioPlayer.play(AssetSource('audio/splash_chime.mp3'));
    } catch (e) {
      debugPrint("Audio playback failed: $e");
    }
  }

  // 3. Hold for 2.5 seconds, then transition seamlessly to the primary app screen
  Future<void> _navigateToHome() async {
    await Future.delayed(const Duration(milliseconds: 2500));
    if (mounted) {
      Navigator.pushReplacement(
        context,
        PageRouteBuilder(
          pageBuilder: (_, _, _) => const HomeScreen(), // Replace with your main screen widget
          transitionsBuilder: (_, animation, _, child) => FadeTransition(
            opacity: animation,
            child: child,
          ),
          transitionDuration: const Duration(milliseconds: 500),
        ),
      );
    }
  }

  @override
  void dispose() {
    _animationController.dispose();
    _audioPlayer.dispose(); // Always clear memory resources
    super.dispose();
  }

@override
Widget build(BuildContext context) {
  return Scaffold(
    backgroundColor: const Color(0xFF0E5E36), // Deep emerald green
    body: Center(
      // AnimatedBuilder ensures Flutter redraws every frame of the zoom sequence
      child: AnimatedBuilder(
        animation: _animationController,
        builder: (context, child) {
          return Transform.scale(
            scale: _scaleAnimation.value, // Actively pulls the growing decimal value
            child: SizedBox(
              width: 120,  // Starts small as requested
              height: 120,
              child: Image.asset(
                'assets/splash_icon.png',
                fit: BoxFit.contain,
              ),
            ),
          );
        },
      ),
    ),
  );
}

}
