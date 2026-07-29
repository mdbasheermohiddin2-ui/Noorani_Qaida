// lib/data/lessons_data.dart
//
// Complete Noorani Qaida – all 17 traditional lessons
// Sources: Bayan al-Quran Academy, Noor Academy, Quran Sheikh Institute,
//          Aya Institute, equranschool.com (traditional curriculum)
//
// Audio asset naming: assets/audio/lesson{N}_{item}.mp3
// Images (optional):  assets/images/lesson{N}_{item}.png

import 'package:flutter/material.dart';
import '../models/lesson_item.dart';

class LessonsData {
  // ── Brand colours ──────────────────────────────────────────────────────────
  static const Color primaryGreen  = Color(0xFF1B6B3A);
  static const Color warmBeige     = Color(0xFFF5F0E8);
  static const Color goldAccent    = Color(0xFFD4AF37);

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 1 – Huroof e Mufridaat (الحروف المفردة)
  // Arabic alphabet in isolated form – the 29 individual letters
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson1 = Lesson(
    number: 1,
    title: 'Arabic Alphabets',
    arabicTitle: 'الحروف المفردة',
    description: 'The 29 Arabic letters in their isolated (individual) form. '
        '7 letters are pronounced from deep in the mouth; 4 are lip letters.',
    icon: 'ا',
    accentColor: const Color(0xFF1B6B3A),
    tajweedRule: 'Each letter has a unique Makhraj (point of articulation). '
        'Learn the exact mouth/throat position for each letter.',
    items: const [
      LessonItem(id: 'l1_01', arabic: 'ا', transliteration: 'Alif',  meaning: 'Alif',  audioPath: 'audio/lesson1_01.mp3', hint: 'Pronounced from the throat; a neutral open sound'),
      LessonItem(id: 'l1_02', arabic: 'ب', transliteration: 'Baa',    meaning: 'Baa',    audioPath: 'audio/lesson1_02.mp3', hint: 'Lip letter – both lips press together'),
      LessonItem(id: 'l1_03', arabic: 'ت', transliteration: 'Taa',    meaning: 'Taa',    audioPath: 'audio/lesson1_03.mp3', hint: 'Tongue tip touches upper teeth'),
      LessonItem(id: 'l1_04', arabic: 'ث', transliteration: 'Saa',   meaning: 'Saa',   audioPath: 'audio/lesson1_04.mp3', hint: 'Tongue tip between teeth – like "Sa" in "Sadiq"'),
      LessonItem(id: 'l1_05', arabic: 'ج', transliteration: 'Jeem',  meaning: 'Jeem',  audioPath: 'audio/lesson1_05.mp3', hint: 'Middle of tongue meets roof of mouth'),
      LessonItem(id: 'l1_06', arabic: 'ح', transliteration: 'Haa',    meaning: 'Haa',    audioPath: 'audio/lesson1_06.mp3', hint: 'Deep throat – breathed "h" sound'),
      LessonItem(id: 'l1_07', arabic: 'خ', transliteration: 'Khaa',   meaning: 'Khaa',   audioPath: 'audio/lesson1_07.mp3', hint: 'Back of throat – like Scottish "loch"'),
      LessonItem(id: 'l1_08', arabic: 'د', transliteration: 'Dall',   meaning: 'Dall',   audioPath: 'audio/lesson1_08.mp3', hint: 'Tongue tip on upper teeth edge'),
      LessonItem(id: 'l1_09', arabic: 'ذ', transliteration: 'Zaal',  meaning: 'Zaal',  audioPath: 'audio/lesson1_09.mp3', hint: 'Tongue between teeth – like "th" in "the"'),
      LessonItem(id: 'l1_10', arabic: 'ر', transliteration: 'Raa',    meaning: 'Raa',    audioPath: 'audio/lesson1_10.mp3', hint: 'Tongue tip near roof of mouth; can be heavy or light'),
      LessonItem(id: 'l1_11', arabic: 'ز', transliteration: 'Zaa',   meaning: 'Zaa',   audioPath: 'audio/lesson1_11.mp3', hint: 'Buzzing "z" – tongue near teeth'),
      LessonItem(id: 'l1_12', arabic: 'س', transliteration: 'Seen',  meaning: 'Seen',  audioPath: 'audio/lesson1_12.mp3', hint: 'Light "s" – tongue near upper teeth'),
      LessonItem(id: 'l1_13', arabic: 'ش', transliteration: 'Sheen', meaning: 'Sheen', audioPath: 'audio/lesson1_13.mp3', hint: '"Sh" sound – middle tongue meets palate'),
      LessonItem(id: 'l1_14', arabic: 'ص', transliteration: 'Saad',  meaning: 'Saad',  audioPath: 'audio/lesson1_14.mp3', hint: 'Heavy "s" – tongue presses lower teeth, mouth fuller'),
      LessonItem(id: 'l1_15', arabic: 'ض', transliteration: 'Zaad',  meaning: 'Zaad',  audioPath: 'audio/lesson1_15.mp3', hint: 'Unique Arabic letter – side of tongue on upper molars'),
      LessonItem(id: 'l1_16', arabic: 'ط', transliteration: 'Tua',   meaning: 'Tua',   audioPath: 'audio/lesson1_16.mp3', hint: 'Heavy "t" – tongue on palate, mouth full'),
      LessonItem(id: 'l1_17', arabic: 'ظ', transliteration: 'Zua',  meaning: 'Zua',  audioPath: 'audio/lesson1_17.mp3', hint: 'Heavy "th" – tongue between teeth, heavy sound'),
      LessonItem(id: 'l1_18', arabic: 'ع', transliteration: 'Ain',   meaning: 'Ain',   audioPath: 'audio/lesson1_18.mp3', hint: 'Deep throat constriction – unique Arabic sound'),
      LessonItem(id: 'l1_19', arabic: 'غ', transliteration: 'Gain', meaning: 'Gain', audioPath: 'audio/lesson1_19.mp3', hint: 'Gargling sound from back of throat'),
      LessonItem(id: 'l1_20', arabic: 'ف', transliteration: 'Faa',    meaning: 'Faa',    audioPath: 'audio/lesson1_20.mp3', hint: 'Lip letter – upper teeth on lower lip'),
      LessonItem(id: 'l1_21', arabic: 'ق', transliteration: 'Qaaf',  meaning: 'Qaaf',  audioPath: 'audio/lesson1_21.mp3', hint: 'Very back of tongue on soft palate – heavy "k"'),
      LessonItem(id: 'l1_22', arabic: 'ك', transliteration: 'Kaaf',  meaning: 'Kaaf',  audioPath: 'audio/lesson1_22.mp3', hint: 'Back of tongue on palate – lighter than Qaaf'),
      LessonItem(id: 'l1_23', arabic: 'ل', transliteration: 'Laam',  meaning: 'Laam',  audioPath: 'audio/lesson1_23.mp3', hint: 'Tongue sides touch upper molars'),
      LessonItem(id: 'l1_24', arabic: 'م', transliteration: 'Meem',  meaning: 'Meem',  audioPath: 'audio/lesson1_24.mp3', hint: 'Lip letter – both lips close together with hum'),
      LessonItem(id: 'l1_25', arabic: 'ن', transliteration: 'Noon',  meaning: 'Noon',  audioPath: 'audio/lesson1_25.mp3', hint: 'Tongue tip on palate – nasal "n" sound'),
      LessonItem(id: 'l1_26', arabic: 'و', transliteration: 'Waaw',   meaning: 'Waaw',   audioPath: 'audio/lesson1_26.mp3', hint: 'Lip letter – rounded lips, no teeth contact'),
      LessonItem(id: 'l1_27', arabic: 'ه', transliteration: 'Haa',    meaning: 'Haa',    audioPath: 'audio/lesson1_27.mp3', hint: 'Chest/throat – light exhaled "h"'),
      LessonItem(id: 'l1_28', arabic: 'ء', transliteration: 'Hamza', meaning: 'Hamza', audioPath:   'audio/lesson1_28.mp3', hint: 'Glottal stop – throat closes briefly'),
      LessonItem(id: 'l1_29', arabic: 'ي', transliteration: 'Yaa',    meaning: 'Yaa',    audioPath: 'audio/lesson1_29.mp3', hint: 'Middle of tongue rises to palate – "y" sound'),
      LessonItem(id: 'l1_30', arabic: 'يا', transliteration: 'Yaa',   meaning: 'YaaaaAAAA',   audioPath: 'audio/lesson1_30.mp3', hint: 'Middle of tongue rises to palate – "y" sound'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 2 – Huroof e Murakkabat (الحروف المركبة)
  // Compound / Joined letters – how letters change shape in words
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson2 = Lesson(
    number: 2,
    title: 'Compound Letters',
    arabicTitle: 'الحروف المركبة',
    description: 'Letters joined together. Each letter changes shape depending '
        'on whether it is at the start, middle, or end of a word.',
    icon: 'تمت',
    accentColor: const Color(0xFF1565C0),
    tajweedRule: 'Arabic is cursive – most letters connect to the next letter. '
        '6 letters (ا د ذ ر ز و) never connect to the letter after them.',
    items: const [                
      // --- PAGE 4: ALIF, LAAM, & KAAF COMBINATIONS ---
      LessonItem(id: 'l2_01', arabic: 'ا', transliteration: 'Alif', meaning: 'Alif', audioPath: 'audio/lesson2_01.mp3', hint: 'Isolated Alif'),
      LessonItem(id: 'l2_02', arabic: 'لا', transliteration: 'Laam Alif', meaning: 'Laam-Alif', audioPath: 'audio/lesson2_02.mp3', hint: 'Laam joined with Alif'),
     
      LessonItem(id: 'l2_03', arabic: 'ل', transliteration: 'Laam', meaning: 'Laam', audioPath: 'audio/lesson2_03.mp3', hint: 'Isolated Laam'),
      LessonItem(id: 'l2_04', arabic: 'لبا', transliteration: 'Laam Ba', meaning: 'Laam-Ba', audioPath: 'audio/lesson2_04.mp3', hint: 'Laam joined with Ba'),
      LessonItem(id: 'l2_05', arabic: 'ك', transliteration: 'Kaaf', meaning: 'Kaaf', audioPath: 'audio/lesson2_05.mp3', hint: 'Initial shape of Kaaf'),
      LessonItem(id: 'l2_06', arabic: 'كب', transliteration: 'Kaaf Ba', meaning: 'Kaaf-Ba', audioPath: 'audio/lesson2_06.mp3', hint: 'Kaaf joined with Ba'),
      LessonItem(id: 'l2_07', arabic: 'كا', transliteration: 'Kaaf Alif', meaning: 'Kaaf-Alif', audioPath: 'audio/lesson2_07.mp3', hint: 'Kaaf joined with Alif'),
      LessonItem(id: 'l2_08', arabic: 'بكت', transliteration: 'Ba Kaaf Ta', meaning: 'Ba-Kaaf-Ta', audioPath: 'audio/lesson2_08.mp3', hint: 'Three letters: Ba, Kaaf, Ta'),
      LessonItem(id: 'l2_09', arabic: 'تلث', transliteration: 'Ta Laam Tha', meaning: 'Ta-Laam-Tha', audioPath: 'audio/lesson2_09.mp3', hint: 'Three letters: Ta, Laam, Tha'),
      
      // --- PAGE 4 & 5: BA, TA, THA, NOON, YA VARIANTS ---
      LessonItem(id: 'l2_10', arabic: 'با', transliteration: 'Ba Alif', meaning: 'Ba-Alif', audioPath: 'audio/lesson2_10.mp3', hint: 'Ba with Alif'),
      LessonItem(id: 'l2_11', arabic: 'نا', transliteration: 'Noon Alif', meaning: 'Noon-Alif', audioPath: 'audio/lesson2_11.mp3', hint: 'Noon with Alif'),
      LessonItem(id: 'l2_12', arabic: 'تا', transliteration: 'Ta Alif', meaning: 'Ta-Alif', audioPath: 'audio/lesson2_12.mp3', hint: 'Ta with Alif'),
      LessonItem(id: 'l2_13', arabic: 'يا', transliteration: 'Ya Alif', meaning: 'Ya-Alif', audioPath: 'audio/lesson2_13.mp3', hint: 'Ya with Alif'),
      LessonItem(id: 'l2_14', arabic: 'ثا', transliteration: 'Tha Alif', meaning: 'Tha-Alif', audioPath: 'audio/lesson2_14.mp3', hint: 'Tha with Alif'),
      LessonItem(id: 'l2_15', arabic: 'بس', transliteration: 'Ba Seen', meaning: 'Ba-Seen', audioPath: 'audio/lesson2_15.mp3', hint: 'Ba joined with Seen'),
      LessonItem(id: 'l2_16', arabic: 'يس', transliteration: 'Ya Seen', meaning: 'Ya-Seen', audioPath: 'audio/lesson2_16.mp3', hint: 'Ya joined with Seen'),
      LessonItem(id: 'l2_17', arabic: 'نس', transliteration: 'Noon Seen', meaning: 'Noon-Seen', audioPath: 'audio/lesson2_17.mp3', hint: 'Noon joined with Seen'),
      LessonItem(id: 'l2_18', arabic: 'تس', transliteration: 'Ta Seen', meaning: 'Ta-Seen', audioPath: 'audio/lesson2_18.mp3', hint: 'Ta joined with Seen'),
      LessonItem(id: 'l2_19', arabic: 'ثش', transliteration: 'Tha Sheen', meaning: 'Tha-Sheen', audioPath: 'audio/lesson2_19.mp3', hint: 'Tha joined with Sheen'),

      // --- PAGE 5: JEEM, HAA, KHAA, & MEEM COMBINATIONS ---
      LessonItem(id: 'l2_20', arabic: 'بج', transliteration: 'Ba Jeem', meaning: 'Ba-Jeem', audioPath: 'audio/lesson2_20.mp3', hint: 'Ba joined with Jeem'),
      LessonItem(id: 'l2_21', arabic: 'تح', transliteration: 'Ta Haa', meaning: 'Ta-Haa', audioPath: 'audio/lesson2_21.mp3', hint: 'Ta joined with Haa'),
      LessonItem(id: 'l2_22', arabic: 'بم', transliteration: 'Ba Meem', meaning: 'Ba-Meem', audioPath: 'audio/lesson2_22.mp3', hint: 'Ba joined with Meem'),
      LessonItem(id: 'l2_23', arabic: 'تم', transliteration: 'Ta Meem', meaning: 'Ta-Meem', audioPath: 'audio/lesson2_23.mp3', hint: 'Ta joined with Meem'),
      LessonItem(id: 'l2_24', arabic: 'نم', transliteration: 'Noon Meem', meaning: 'Noon-Meem', audioPath: 'audio/lesson2_24.mp3', hint: 'Noon joined with Meem'),
      LessonItem(id: 'l2_25', arabic: 'بى', transliteration: 'Ba Ya', meaning: 'Ba-Ya', audioPath: 'audio/lesson2_25.mp3', hint: 'Ba joined with Ya'),
      LessonItem(id: 'l2_26', arabic: 'ني', transliteration: 'Noon Ya', meaning: 'Noon-Ya', audioPath: 'audio/lesson2_26.mp3', hint: 'Noon joined with Ya'),
      LessonItem(id: 'l2_27', arabic: 'تِي', transliteration: 'Ta Ya', meaning: 'Ta-Ya', audioPath: 'audio/lesson2_27.mp3', hint: 'Ta joined with Ya'),
      LessonItem(id: 'l2_28', arabic: 'ثثي', transliteration: 'Tha Tha Ya', meaning: 'Tha-Tha-Ya', audioPath: 'audio/lesson2_28.mp3', hint: 'Three letters: Tha, Tha, Ya'),
      LessonItem(id: 'l2_29', arabic: 'نبل', transliteration: 'Noon Ba Laam', meaning: 'Noon-Ba-Laam', audioPath: 'audio/lesson2_29.mp3', hint: 'Three letters: Noon, Ba, Laam'),
      LessonItem(id: 'l2_30', arabic: 'يتل', transliteration: 'Ya Ta Laam', meaning: 'Ya-Ta-Laam', audioPath: 'audio/lesson2_30.mp3', hint: 'Three letters: Ya, Ta, Laam'),
      LessonItem(id: 'l2_31', arabic: 'نبن', transliteration: 'Noon Ba Noon', meaning: 'Noon-Ba-Noon', audioPath: 'audio/lesson2_31.mp3', hint: 'Three letters: Noon, Ba, Noon'),
      LessonItem(id: 'l2_32', arabic: 'بخت', transliteration: 'Ba Kha Ta', meaning: 'Ba-Kha-Ta', audioPath: 'audio/lesson2_32.mp3', hint: 'Three letters: Ba, Kha, Ta'),
      LessonItem(id: 'l2_33', arabic: 'يجب', transliteration: 'Ya Jeem Ba', meaning: 'Ya-Jeem-Ba', audioPath: 'audio/lesson2_33.mp3', hint: 'Three letters: Ya, Jeem, Ba'),

      // --- PAGE 6: SAAD, TA, AIN, FA, QAAL ---
      LessonItem(id: 'l2_34', arabic: 'صب', transliteration: 'Saad Ba', meaning: 'Saad-Ba', audioPath: 'audio/lesson2_34.mp3', hint: 'Saad joined with Ba'),
      LessonItem(id: 'l2_35', arabic: 'طب', transliteration: 'Taa Ba', meaning: 'Taa-Ba', audioPath: 'audio/lesson2_35.mp3', hint: 'Taa joined with Ba'),
      LessonItem(id: 'l2_36', arabic: 'ضا', transliteration: 'Daad Alif', meaning: 'Daad-Alif', audioPath: 'audio/lesson2_36.mp3', hint: 'Daad with Alif'),
      LessonItem(id: 'l2_37', arabic: 'عز', transliteration: 'Ain Za', meaning: 'Ain-Za', audioPath: 'audio/lesson2_37.mp3', hint: 'Ain joined with Za'),
      LessonItem(id: 'l2_38', arabic: 'بعد', transliteration: 'Ba Ain Daal', meaning: 'Ba-Ain-Daal', audioPath: 'audio/lesson2_38.mp3', hint: 'Three letters: Ba, Ain, Daal'),
      LessonItem(id: 'l2_39', arabic: 'فقل', transliteration: 'Faa Qaaf Laam', meaning: 'Faa-Qaaf-Laam', audioPath: 'audio/lesson2_39.mp3', hint: 'Three letters: Faa, Qaaf, Laam'),
      LessonItem(id: 'l2_40', arabic: 'قفل', transliteration: 'Qaaf Faa Laam', meaning: 'Qaaf-Faa-Laam', audioPath: 'audio/lesson2_40.mp3', hint: 'Three letters: Qaaf, Faa, Laam'),
      LessonItem(id: 'l2_41', arabic: 'تمت', transliteration: 'Ta Meem Ta', meaning: 'Ta-Meem-Ta', audioPath: 'audio/lesson2_41.mp3', hint: 'Three letters: Ta, Meem, Ta'),
      LessonItem(id: 'l2_42', arabic: 'د',   transliteration: 'Dal',           meaning: 'Never connects after', audioPath: 'audio/lesson2_42.mp3', hint: 'Dal never joins the next letter'),
      LessonItem(id: 'l2_43', arabic: 'ذ',   transliteration: 'Dhal',          meaning: 'Never connects after', audioPath: 'audio/lesson2_43.mp3', hint: 'Dhal never joins the next letter'),
      LessonItem(id: 'l2_44', arabic: 'ر',   transliteration: 'Ra',            meaning: 'Never connects after', audioPath: 'audio/lesson2_44.mp3', hint: 'Ra never joins the next letter'),
      LessonItem(id: 'l2_45', arabic: 'ز',   transliteration: 'Zay',           meaning: 'Never connects after', audioPath: 'audio/lesson2_45.mp3', hint: 'Zay never joins the next letter'),
      LessonItem(id: 'l2_46', arabic: 'و',   transliteration: 'Waw',           meaning: 'Never connects after', audioPath: 'audio/lesson2_46.mp3', hint: 'Waw never joins the next letter'),
      LessonItem(id: 'l2_47', arabic: 'لكل',  transliteration: 'Laam Kaaf Laam', meaning: 'Laam Kaaf Laam', audioPath: 'audio/lesson2_47.mp3', hint: ''),
      LessonItem(id: 'l2_48', arabic: 'حقو',  transliteration: 'Haa Qaf Waw', meaning: 'Haa Qaf Waw', audioPath: 'audio/lesson2_48.mp3', hint: ''),
      LessonItem(id: 'l2_49', arabic: 'الحق', transliteration: 'Alif Laam Haa Qaf', meaning: 'Alif Laam Haa Qaf', audioPath: 'audio/lesson2_49.mp3', hint: ''),
      LessonItem(id: 'l2_50', arabic: 'فيها', transliteration: 'Faa Yaa Haa Alif', meaning: 'Faa Yaa Haa Alif', audioPath: 'audio/lesson2_50.mp3', hint: ''),
      LessonItem(id: 'l2_51', arabic: 'على',  transliteration: 'Ain Laam Yaa', meaning: 'Ain Laam Yaa', audioPath: 'audio/lesson2_51.mp3', hint: ''),
      LessonItem(id: 'l2_52', arabic: 'هذا',  transliteration: 'Haa Dhal Alif', meaning: 'Haa Dhal Alif', audioPath: 'audio/lesson2_52.mp3', hint: ''),
      LessonItem(id: 'l2_53', arabic: 'يجو',  transliteration: 'Yaa Jeem Waw', meaning: 'Yaa Jeem Waw', audioPath: 'audio/lesson2_53.mp3', hint: ''),
      LessonItem(id: 'l2_54', arabic: 'قدم',  transliteration: 'Qaf Dal Meem', meaning: 'Qaf Dal Meem', audioPath: 'audio/lesson2_54.mp3', hint: ''),
      LessonItem(id: 'l2_55', arabic: 'مثل',  transliteration: 'Meem Tha Laam', meaning: 'Meem Tha Laam', audioPath: 'audio/lesson2_55.mp3', hint: ''),
      LessonItem(id: 'l2_56', arabic: 'لـه',  transliteration: 'Laam Haa', meaning: 'Laam Haa', audioPath: 'audio/lesson2_56.mp3', hint: ''),
      LessonItem(id: 'l2_57', arabic: 'بلب',  transliteration: 'Baa Laam Baa', meaning: 'Baa Laam Baa', audioPath: 'audio/lesson2_57.mp3', hint: ''),     
      LessonItem(id: 'l2_58', arabic: 'بب',   transliteration: 'Ba Ba',         meaning: 'Ba + Ba',             audioPath: 'audio/lesson2_58.mp3', hint: ''),
      LessonItem(id: 'l2_59', arabic: 'تت',   transliteration: 'Ta Ta',         meaning: 'Ta + Ta',             audioPath: 'audio/lesson2_59.mp3', hint: ''),
      LessonItem(id: 'l2_60', arabic: 'ثث',   transliteration: 'Tha Tha',       meaning: 'Tha + Tha',           audioPath: 'audio/lesson2_60.mp3', hint: ''),
      LessonItem(id: 'l2_61', arabic: 'نن',   transliteration: 'Noon Noon',         meaning: 'Noon + Noon',             audioPath: 'audio/lesson2_61.mp3', hint: ''),
      LessonItem(id: 'l2_62', arabic: 'يي',   transliteration: 'Ya Ya',         meaning: 'Ya + Ya',             audioPath: 'audio/lesson2_62.mp3', hint: ''),
      LessonItem(id: 'l2_63', arabic: 'بت',   transliteration: 'Ba Ta',         meaning: 'Ba + Ta',             audioPath: 'audio/lesson2_63.mp3', hint: ''),
      LessonItem(id: 'l2_64', arabic: 'بث',   transliteration: 'Ba Tha',        meaning: 'Ba + Tha',            audioPath: 'audio/lesson2_64.mp3', hint: ''),
      LessonItem(id: 'l2_65', arabic: 'بن',   transliteration: 'Ba Noon',         meaning: 'Ba + Noon',             audioPath: 'audio/lesson2_65.mp3', hint: ''),
      LessonItem(id: 'l2_66', arabic: 'بي',   transliteration: 'Ba Ya',         meaning: 'Ba + Ya',             audioPath: 'audio/lesson2_66.mp3', hint: ''),
      LessonItem(id: 'l2_67', arabic: 'تب',   transliteration: 'Ta Ba',         meaning: 'Ta + Ba',             audioPath: 'audio/lesson2_67.mp3', hint: ''),
      LessonItem(id: 'l2_68', arabic: 'تث',   transliteration: 'Ta Tha',        meaning: 'Ta + Tha',            audioPath: 'audio/lesson2_68.mp3', hint: ''),
      LessonItem(id: 'l2_69', arabic: 'تن',   transliteration: 'Ta Noon',         meaning: 'Ta + Noon',             audioPath: 'audio/lesson2_69.mp3', hint: ''),
      LessonItem(id: 'l2_70', arabic: 'تي',   transliteration: 'Ta Ya',         meaning: 'Ta + Ya',             audioPath: 'audio/lesson2_70.mp3', hint: ''),
      LessonItem(id: 'l2_71', arabic: 'ثب',   transliteration: 'Tha Ba',        meaning: 'Tha + Ba',            audioPath: 'audio/lesson2_71.mp3', hint: ''),
      LessonItem(id: 'l2_72', arabic: 'ثت',   transliteration: 'Tha Ta',        meaning: 'Tha + Ta',            audioPath: 'audio/lesson2_72.mp3', hint: ''),
      LessonItem(id: 'l2_73', arabic: 'ثن',   transliteration: 'Tha Noon',        meaning: 'Tha + Noon',            audioPath: 'audio/lesson2_73.mp3', hint: ''),
      LessonItem(id: 'l2_74', arabic: 'ثي',   transliteration: 'Tha Ya',        meaning: 'Tha + Ya',            audioPath: 'audio/lesson2_74.mp3', hint: ''),
      LessonItem(id: 'l2_75', arabic: 'سس',   transliteration: 'Seen Seen',         meaning: 'Seen + Seen',             audioPath: 'audio/lesson2_75.mp3', hint: ''),
      LessonItem(id: 'l2_76', arabic: 'سش',   transliteration: 'Seen Sheen',        meaning: 'Seen + Sheen',            audioPath: 'audio/lesson2_76.mp3', hint: ''),
      LessonItem(id: 'l2_77', arabic: 'سن',   transliteration: 'Seen Noon',         meaning: 'Seen + Noon',             audioPath: 'audio/lesson2_77.mp3', hint: ''),
      LessonItem(id: 'l2_78', arabic: 'سي',   transliteration: 'Seen Ya',         meaning: 'Seen + Ya',             audioPath: 'audio/lesson2_78.mp3', hint: ''),
      LessonItem(id: 'l2_79', arabic: 'شس',   transliteration: 'Sheen Seen',        meaning: 'Sheen + Seen',            audioPath: 'audio/lesson2_79.mp3', hint: ''),
      LessonItem(id: 'l2_80', arabic: 'شش',   transliteration: 'Sheen Sheen',       meaning: 'Sheen + Sheen',           audioPath: 'audio/lesson2_80.mp3', hint: ''),
      LessonItem(id: 'l2_81', arabic: 'شن',   transliteration: 'Sheen Noon',        meaning: 'Sheen + Noon',            audioPath: 'audio/lesson2_81.mp3', hint: ''),
      LessonItem(id: 'l2_82', arabic: 'شي',   transliteration: 'Sheen Ya',        meaning: 'Sheen + Ya',            audioPath: 'audio/lesson2_82.mp3', hint: ''),
      LessonItem(id: 'l2_83', arabic: 'نب',   transliteration: 'Noon Ba',         meaning: 'Noon + Ba',             audioPath: 'audio/lesson2_83.mp3', hint: ''),
      LessonItem(id: 'l2_84', arabic: 'نت',   transliteration: 'Noon Ta',         meaning: 'Noon + Ta',             audioPath: 'audio/lesson2_84.mp3', hint: ''),
      LessonItem(id: 'l2_85', arabic: 'نث',   transliteration: 'Noon Tha',        meaning: 'Noon + Tha',            audioPath: 'audio/lesson2_85.mp3', hint: ''),
      LessonItem(id: 'l2_86', arabic: 'نس',   transliteration: 'Noon Seen',         meaning: 'Noon + Seen',             audioPath: 'audio/lesson2_86.mp3', hint: ''),
      LessonItem(id: 'l2_87', arabic: 'نش',   transliteration: 'Noon Sheen',        meaning: 'Noon + Sheen',            audioPath: 'audio/lesson2_87.mp3', hint: ''),      
      LessonItem(id: 'l2_88',  arabic: 'بتث',  transliteration: 'Ba Ta Tha',     meaning: 'Ba + Ta + Tha',       audioPath: 'audio/lesson2_88.mp3',  hint: ''),
      LessonItem(id: 'l2_89',  arabic: 'بثت',  transliteration: 'Ba Tha Ta',     meaning: 'Ba + Tha + Ta',       audioPath: 'audio/lesson2_89.mp3',  hint: ''),
      LessonItem(id: 'l2_90',  arabic: 'بنت',  transliteration: 'Ba Noon Ta',      meaning: 'Ba + Noon + Ta',        audioPath: 'audio/lesson2_90.mp3',  hint: ''),
      LessonItem(id: 'l2_91',  arabic: 'بني',  transliteration: 'Ba Noon Ya',      meaning: 'Ba + Noon + Ya',        audioPath: 'audio/lesson2_91.mp3',  hint: ''),
      LessonItem(id: 'l2_92',  arabic: 'بسن',  transliteration: 'Ba Seen Noon',      meaning: 'Ba + Seen + Noon',        audioPath: 'audio/lesson2_92.mp3',  hint: ''),
      LessonItem(id: 'l2_93',  arabic: 'بشن',  transliteration: 'Ba Sheen Noon',     meaning: 'Ba + Sheen + Noon',       audioPath: 'audio/lesson2_93.mp3',  hint: ''),
      LessonItem(id: 'l2_94',  arabic: 'تبن',  transliteration: 'Ta Ba Noon',      meaning: 'Ta + Ba + Noon',        audioPath: 'audio/lesson2_94.mp3',  hint: ''),
      LessonItem(id: 'l2_95',  arabic: 'تثب',  transliteration: 'Ta Tha Ba',     meaning: 'Ta + Tha + Ba',       audioPath: 'audio/lesson2_95.mp3',  hint: ''),
      LessonItem(id: 'l2_96',  arabic: 'تني',  transliteration: 'Ta Noon Ya',      meaning: 'Ta + Noon + Ya',        audioPath: 'audio/lesson2_96.mp3',  hint: ''),
      LessonItem(id: 'l2_97',  arabic: 'تسن',  transliteration: 'Ta Seen Noon',      meaning: 'Ta + Seen + Noon',        audioPath: 'audio/lesson2_97.mp3',  hint: ''),
      LessonItem(id: 'l2_98',  arabic: 'تشب',  transliteration: 'Ta Sheen Ba',     meaning: 'Ta + Sheen + Ba',       audioPath: 'audio/lesson2_98.mp3',  hint: ''),
      LessonItem(id: 'l2_99',  arabic: 'ثبن',  transliteration: 'Tha Ba Noon',     meaning: 'Tha + Ba + Noon',       audioPath: 'audio/lesson2_99.mp3',  hint: ''),
      LessonItem(id: 'l2_100', arabic: 'ثتب',  transliteration: 'Tha Ta Ba',     meaning: 'Tha + Ta + Ba',       audioPath: 'audio/lesson2_100.mp3', hint: ''),
      LessonItem(id: 'l2_101', arabic: 'ثني',  transliteration: 'Tha Noon Ya',     meaning: 'Tha + Noon + Ya',       audioPath: 'audio/lesson2_101.mp3', hint: ''),
      LessonItem(id: 'l2_102', arabic: 'ثسب',  transliteration: 'Tha Seen Ba',     meaning: 'Tha + Seen + Ba',       audioPath: 'audio/lesson2_102.mp3', hint: ''),
      LessonItem(id: 'l2_103', arabic: 'سبن',  transliteration: 'Seen Ba Noon',      meaning: 'Seen + Ba + Noon',        audioPath: 'audio/lesson2_103.mp3', hint: ''),
      LessonItem(id: 'l2_104', arabic: 'ستب',  transliteration: 'Seen Ta Ba',      meaning: 'Seen + Ta + Ba',        audioPath: 'audio/lesson2_104.mp3', hint: ''),
      LessonItem(id: 'l2_105', arabic: 'سثن',  transliteration: 'Seen Tha Noon',     meaning: 'Seen + Tha + Noon',       audioPath: 'audio/lesson2_105.mp3', hint: ''),
      LessonItem(id: 'l2_106', arabic: 'سني',  transliteration: 'Seen Noon Ya',      meaning: 'Seen + Noon + Ya',        audioPath: 'audio/lesson2_106.mp3', hint: ''),
      LessonItem(id: 'l2_107', arabic: 'سشن',  transliteration: 'Seen Sheen Noon',     meaning: 'Seen + Sheen + Noon',       audioPath: 'audio/lesson2_107.mp3', hint: ''),
      LessonItem(id: 'l2_108', arabic: 'شبت',  transliteration: 'Sheen Ba Ta',     meaning: 'Sheen + Ba + Ta',       audioPath: 'audio/lesson2_108.mp3', hint: ''),
      LessonItem(id: 'l2_109', arabic: 'شتن',  transliteration: 'Sheen Ta Noon',     meaning: 'Sheen + Ta + Noon',       audioPath: 'audio/lesson2_109.mp3', hint: ''),
      LessonItem(id: 'l2_110', arabic: 'شثب',  transliteration: 'Sheen Tha Ba',    meaning: 'Sheen + Tha + Ba',      audioPath: 'audio/lesson2_110.mp3', hint: ''),
      LessonItem(id: 'l2_111', arabic: 'شني',  transliteration: 'Sheen Noon Ya',     meaning: 'Sheen + Noon + Ya',       audioPath: 'audio/lesson2_111.mp3', hint: ''),
      LessonItem(id: 'l2_112', arabic: 'شسن',  transliteration: 'Sheen Seen Noon',     meaning: 'Sheen + Seen + Noon',       audioPath: 'audio/lesson2_112.mp3', hint: ''),
      LessonItem(id: 'l2_113', arabic: 'نبت',  transliteration: 'Noon Ba Ta',      meaning: 'Noon + Ba + Ta',        audioPath: 'audio/lesson2_113.mp3', hint: ''),
      LessonItem(id: 'l2_114', arabic: 'نتث',  transliteration: 'Noon Ta Tha',     meaning: 'Noon + Ta + Tha',       audioPath: 'audio/lesson2_114.mp3', hint: ''),
      LessonItem(id: 'l2_115', arabic: 'نثس',  transliteration: 'Noon Tha Seen',     meaning: 'Noon + Tha + Seen',       audioPath: 'audio/lesson2_115.mp3', hint: ''),
      LessonItem(id: 'l2_116', arabic: 'نسش',  transliteration: 'Noon Seen Sheen',     meaning: 'Noon + Seen + Sheen',       audioPath: 'audio/lesson2_116.mp3', hint: ''),
      LessonItem(id: 'l2_117', arabic: 'نشي',  transliteration: 'Noon Sheen Ya',     meaning: 'Noon + Sheen + Ya',       audioPath: 'audio/lesson2_117.mp3', hint: ''),
      LessonItem(id: 'l2_118', arabic: 'فقك',  transliteration: 'Fa Qa Ka',      meaning: 'Fa + Qa + Ka',        audioPath: 'audio/lesson2_118.mp3', hint: ''),
      LessonItem(id: 'l2_119', arabic: 'فكل',  transliteration: 'Fa Ka Laam',      meaning: 'Fa + Ka + Laam',        audioPath: 'audio/lesson2_119.mp3', hint: ''),
      LessonItem(id: 'l2_120', arabic: 'فلم',  transliteration: 'Fa Laam Mim',     meaning: 'Fa + Laam + Mim',       audioPath: 'audio/lesson2_120.mp3', hint: ''),
      LessonItem(id: 'l2_121', arabic: 'فمن',  transliteration: 'Fa Mim Noon',     meaning: 'Fa + Mim + Noon',       audioPath: 'audio/lesson2_121.mp3', hint: ''),
      LessonItem(id: 'l2_122', arabic: 'فعن',  transliteration: 'Fa Ain Noon',     meaning: 'Fa + Ain + Noon',       audioPath: 'audio/lesson2_122.mp3', hint: ''),
      LessonItem(id: 'l2_123', arabic: 'قكل',  transliteration: 'Qa Ka Laam',      meaning: 'Qa + Ka + Laam',        audioPath: 'audio/lesson2_123.mp3', hint: ''),
      LessonItem(id: 'l2_124', arabic: 'قلم',  transliteration: 'Qa Laam Mim',     meaning: 'Qa + Laam + Mim',       audioPath: 'audio/lesson2_124.mp3', hint: ''),
      LessonItem(id: 'l2_125', arabic: 'قمن',  transliteration: 'Qa Mim Noon',     meaning: 'Qa + Mim + Noon',       audioPath: 'audio/lesson2_125.mp3', hint: ''),
      LessonItem(id: 'l2_126', arabic: 'قعف',  transliteration: 'Qa Ain Fa',     meaning: 'Qa + Ain + Fa',       audioPath: 'audio/lesson2_126.mp3', hint: ''),
      LessonItem(id: 'l2_127', arabic: 'كلم',  transliteration: 'Ka Laam Mim',     meaning: 'Ka + Laam + Mim',       audioPath: 'audio/lesson2_127.mp3', hint: ''),
      LessonItem(id: 'l2_128', arabic: 'كمن',  transliteration: 'Ka Mim Noon',     meaning: 'Ka + Mim + Noon',       audioPath: 'audio/lesson2_128.mp3', hint: ''),
      LessonItem(id: 'l2_129', arabic: 'كعف',  transliteration: 'Ka Ain Fa',     meaning: 'Ka + Ain + Fa',       audioPath: 'audio/lesson2_129.mp3', hint: ''),
      LessonItem(id: 'l2_130', arabic: 'كفق',  transliteration: 'Ka Fa Qa',      meaning: 'Ka + Fa + Qa',        audioPath: 'audio/lesson2_130.mp3', hint: ''),
      LessonItem(id: 'l2_131', arabic: 'لمن',  transliteration: 'Laam Mim Noon',     meaning: 'Laam + Mim + Noon',       audioPath: 'audio/lesson2_131.mp3', hint: ''),
      LessonItem(id: 'l2_132', arabic: 'لعف',  transliteration: 'Laam Ain Fa',     meaning: 'Laam + Ain + Fa',       audioPath: 'audio/lesson2_132.mp3', hint: ''),
      LessonItem(id: 'l2_133', arabic: 'لفق',  transliteration: 'Laam Fa Qa',      meaning: 'Laam + Fa + Qa',        audioPath: 'audio/lesson2_133.mp3', hint: ''),
      LessonItem(id: 'l2_134', arabic: 'لكم',  transliteration: 'Laam Ka Mim',     meaning: 'Laam + Ka + Mim',       audioPath: 'audio/lesson2_134.mp3', hint: ''),
      LessonItem(id: 'l2_135', arabic: 'معف',  transliteration: 'Mim Ain Fa',    meaning: 'Mim + Ain + Fa',      audioPath: 'audio/lesson2_135.mp3', hint: ''),
      LessonItem(id: 'l2_136', arabic: 'مفق',  transliteration: 'Mim Fa Qa',     meaning: 'Mim + Fa + Qa',       audioPath: 'audio/lesson2_136.mp3', hint: ''),
      LessonItem(id: 'l2_137', arabic: 'مكل',  transliteration: 'Mim Ka Laam',     meaning: 'Mim + Ka + Laam',       audioPath: 'audio/lesson2_137.mp3', hint: ''),
      LessonItem(id: 'l2_138', arabic: 'منع',  transliteration: 'Mim Noon Ain',    meaning: 'Mim + Noon + Ain',      audioPath: 'audio/lesson2_138.mp3', hint: ''),
      LessonItem(id: 'l2_139', arabic: 'جحخ',  transliteration: 'Ja Ha Kha',     meaning: 'Ja + Ha + Kha',       audioPath: 'audio/lesson2_139.mp3', hint: ''),
      LessonItem(id: 'l2_140', arabic: 'جخح',  transliteration: 'Ja Kha Ha',     meaning: 'Ja + Kha + Ha',       audioPath: 'audio/lesson2_140.mp3', hint: ''),
      LessonItem(id: 'l2_141', arabic: 'حجخ',  transliteration: 'Ha Ja Kha',     meaning: 'Ha + Ja + Kha',       audioPath: 'audio/lesson2_141.mp3', hint: ''),
      LessonItem(id: 'l2_142', arabic: 'حخج',  transliteration: 'Ha Kha Ja',     meaning: 'Ha + Kha + Ja',       audioPath: 'audio/lesson2_142.mp3', hint: ''),
      LessonItem(id: 'l2_143', arabic: 'خجح',  transliteration: 'Kha Ja Ha',     meaning: 'Kha + Ja + Ha',       audioPath: 'audio/lesson2_143.mp3', hint: ''),
      LessonItem(id: 'l2_144', arabic: 'خحج',  transliteration: 'Kha Ha Ja',     meaning: 'Kha + Ha + Ja',       audioPath: 'audio/lesson2_144.mp3', hint: ''),
      LessonItem(id: 'l2_145', arabic: 'جحن',  transliteration: 'Ja Ha Noon',      meaning: 'Ja + Ha + Noon',        audioPath: 'audio/lesson2_145.mp3', hint: ''),
      LessonItem(id: 'l2_146', arabic: 'حخن',  transliteration: 'Ha Kha Noon',     meaning: 'Ha + Kha + Noon',       audioPath: 'audio/lesson2_146.mp3', hint: ''),
      LessonItem(id: 'l2_147', arabic: 'خجن',  transliteration: 'Kha Ja Noon',     meaning: 'Kha + Ja + Noon',       audioPath: 'audio/lesson2_147.mp3', hint: ''),
      LessonItem(id: 'l2_148', arabic: 'صضط',  transliteration: 'Sad Dad Ta',    meaning: 'Sad + Dad + Ta',      audioPath: 'audio/lesson2_148.mp3', hint: ''),
      LessonItem(id: 'l2_149', arabic: 'صطظ',  transliteration: 'Sad Ta Dha',    meaning: 'Sad + Ta + Dha',      audioPath: 'audio/lesson2_149.mp3', hint: ''),
      LessonItem(id: 'l2_150', arabic: 'ضصط',  transliteration: 'Dad Sad Ta',    meaning: 'Dad + Sad + Ta',      audioPath: 'audio/lesson2_150.mp3', hint: ''),
      LessonItem(id: 'l2_151', arabic: 'ضطظ',  transliteration: 'Dad Ta Dha',    meaning: 'Dad + Ta + Dha',      audioPath: 'audio/lesson2_151.mp3', hint: ''),
      LessonItem(id: 'l2_152', arabic: 'طصض',  transliteration: 'Ta Sad Dad',    meaning: 'Ta + Sad + Dad',      audioPath: 'audio/lesson2_152.mp3', hint: ''),
      LessonItem(id: 'l2_153', arabic: 'طظص',  transliteration: 'Ta Dha Sad',    meaning: 'Ta + Dha + Sad',      audioPath: 'audio/lesson2_153.mp3', hint: ''),
      LessonItem(id: 'l2_154', arabic: 'ظطض',  transliteration: 'Dha Ta Dad',    meaning: 'Dha + Ta + Dad',      audioPath: 'audio/lesson2_154.mp3', hint: ''),
      LessonItem(id: 'l2_155', arabic: 'صضن',  transliteration: 'Sad Dad Noon',    meaning: 'Sad + Dad + Noon',      audioPath: 'audio/lesson2_155.mp3', hint: ''),
      LessonItem(id: 'l2_156', arabic: 'صطن',  transliteration: 'Sad Ta Noon',     meaning: 'Sad + Ta + Noon',       audioPath: 'audio/lesson2_156.mp3', hint: ''),
      LessonItem(id: 'l2_157', arabic: 'ضظن',  transliteration: 'Dad Dha Noon',    meaning: 'Dad + Dha + Noon',      audioPath: 'audio/lesson2_157.mp3', hint: ''),
      LessonItem(id: 'l2_158', arabic: 'طضب',  transliteration: 'Ta Dad Ba',     meaning: 'Ta + Dad + Ba',       audioPath: 'audio/lesson2_158.mp3', hint: ''),
      LessonItem(id: 'l2_159', arabic: 'ظصب',  transliteration: 'Dha Sad Ba',    meaning: 'Dha + Sad + Ba',      audioPath: 'audio/lesson2_159.mp3', hint: ''),
      LessonItem(id: 'l2_160', arabic: 'صنب',  transliteration: 'Sad Noon Ba',     meaning: 'Sad + Noon + Ba',       audioPath: 'audio/lesson2_160.mp3', hint: ''),
      LessonItem(id: 'l2_161', arabic: 'ضنت',  transliteration: 'Dad Noon Ta',     meaning: 'Dad + Noon + Ta',       audioPath: 'audio/lesson2_161.mp3', hint: ''),
      LessonItem(id: 'l2_162', arabic: 'طنس',  transliteration: 'Ta Noon Seen',      meaning: 'Ta + Noon + Seen',        audioPath: 'audio/lesson2_162.mp3', hint: ''),
      LessonItem(id: 'l2_163', arabic: 'بجن',  transliteration: 'Ba Ja Noon',      meaning: 'Ba + Ja + Noon',        audioPath: 'audio/lesson2_163.mp3', hint: ''),
      LessonItem(id: 'l2_164', arabic: 'تحك',  transliteration: 'Ta Ha Ka',      meaning: 'Ta + Ha + Ka',        audioPath: 'audio/lesson2_164.mp3', hint: ''),
      LessonItem(id: 'l2_165', arabic: 'ثخل',  transliteration: 'Tha Kha Laam',    meaning: 'Tha + Kha + Laam',      audioPath: 'audio/lesson2_165.mp3', hint: ''),
      LessonItem(id: 'l2_166', arabic: 'نجم',  transliteration: 'Noon Ja Mim',     meaning: 'Noon + Ja + Mim',       audioPath: 'audio/lesson2_166.mp3', hint: ''),
      LessonItem(id: 'l2_167', arabic: 'سحف',  transliteration: 'Seen Ha Fa',      meaning: 'Seen + Ha + Fa',        audioPath: 'audio/lesson2_167.mp3', hint: ''),
      LessonItem(id: 'l2_168', arabic: 'شخق',  transliteration: 'Sheen Kha Qa',    meaning: 'Sheen + Kha + Qa',      audioPath: 'audio/lesson2_168.mp3', hint: ''),
      LessonItem(id: 'l2_169', arabic: 'فجن',  transliteration: 'Fa Ja Noon',      meaning: 'Fa + Ja + Noon',        audioPath: 'audio/lesson2_169.mp3', hint: ''),
      LessonItem(id: 'l2_170', arabic: 'قحب',  transliteration: 'Qa Ha Ba',      meaning: 'Qa + Ha + Ba',        audioPath: 'audio/lesson2_170.mp3', hint: ''),
      LessonItem(id: 'l2_171', arabic: 'كخت',  transliteration: 'Ka Kha Ta',     meaning: 'Ka + Kha + Ta',       audioPath: 'audio/lesson2_171.mp3', hint: ''),
      LessonItem(id: 'l2_172', arabic: 'لجس',  transliteration: 'Laam Ja Seen',      meaning: 'Laam + Ja + Seen',        audioPath: 'audio/lesson2_172.mp3', hint: ''),
      LessonItem(id: 'l2_173', arabic: 'محش',  transliteration: 'Mim Ha Sheen',    meaning: 'Mim + Ha + Sheen',      audioPath: 'audio/lesson2_173.mp3', hint: ''),
      LessonItem(id: 'l2_174', arabic: 'عجف',  transliteration: 'Ain Ja Fa',     meaning: 'Ain + Ja + Fa',       audioPath: 'audio/lesson2_174.mp3', hint: ''),
      LessonItem(id: 'l2_175', arabic: 'صجن',  transliteration: 'Sad Ja Noon',     meaning: 'Sad + Ja + Noon',       audioPath: 'audio/lesson2_175.mp3', hint: ''),
      LessonItem(id: 'l2_176', arabic: 'ضحم',  transliteration: 'Dad Ha Mim',    meaning: 'Dad + Ha + Mim',      audioPath: 'audio/lesson2_176.mp3', hint: ''),
      LessonItem(id: 'l2_177', arabic: 'طخك',  transliteration: 'Ta Kha Ka',     meaning: 'Ta + Kha + Ka',       audioPath: 'audio/lesson2_177.mp3', hint: ''),
      LessonItem(id: 'l2_178', arabic: 'ظحل',  transliteration: 'Dha Ha Laam',     meaning: 'Dha + Ha + Laam',       audioPath: 'audio/lesson2_178.mp3', hint: ''),
      LessonItem(id: 'l2_179', arabic: 'نحق',  transliteration: 'Noon Ha Qa',      meaning: 'Noon + Ha + Qa',        audioPath: 'audio/lesson2_179.mp3', hint: ''),
      LessonItem(id: 'l2_180', arabic: 'يجك',  transliteration: 'Ya Ja Ka',      meaning: 'Ya + Ja + Ka',        audioPath: 'audio/lesson2_180.mp3', hint: ''),
      LessonItem(id: 'l2_181', arabic: 'بحم',  transliteration: 'Ba Ha Mim',     meaning: 'Ba + Ha + Mim',       audioPath: 'audio/lesson2_181.mp3', hint: ''),
      LessonItem(id: 'l2_182', arabic: 'تخع',  transliteration: 'Ta Kha Ain',    meaning: 'Ta + Kha + Ain',      audioPath: 'audio/lesson2_182.mp3', hint: ''),
      LessonItem(id: 'l2_183', arabic: 'سجل',  transliteration: 'Seen Ja Laam',      meaning: 'Seen + Ja + Laam',        audioPath: 'audio/lesson2_183.mp3', hint: ''),
      LessonItem(id: 'l2_184', arabic: 'شحن',  transliteration: 'Sheen Ha Noon',     meaning: 'Sheen + Ha + Noon',       audioPath: 'audio/lesson2_184.mp3', hint: ''),
      LessonItem(id: 'l2_185', arabic: 'فحك',  transliteration: 'Fa Ha Ka',      meaning: 'Fa + Ha + Ka',        audioPath: 'audio/lesson2_185.mp3', hint: ''),
      LessonItem(id: 'l2_186', arabic: 'قجم',  transliteration: 'Qa Ja Mim',     meaning: 'Qa + Ja + Mim',       audioPath: 'audio/lesson2_186.mp3', hint: ''),
      LessonItem(id: 'l2_187', arabic: 'كجس',  transliteration: 'Ka Ja Seen',      meaning: 'Ka + Ja + Seen',        audioPath: 'audio/lesson2_187.mp3', hint: ''),
      LessonItem(id: 'l2_188', arabic: 'لحف',  transliteration: 'Laam Ha Fa',      meaning: 'Laam + Ha + Fa',        audioPath: 'audio/lesson2_188.mp3', hint: ''),
      LessonItem(id: 'l2_189', arabic: 'مخب',  transliteration: 'Mim Kha Ba',    meaning: 'Mim + Kha + Ba',      audioPath: 'audio/lesson2_189.mp3', hint: ''),
      LessonItem(id: 'l2_190', arabic: 'عحت',  transliteration: 'Ain Ha Ta',     meaning: 'Ain + Ha + Ta',       audioPath: 'audio/lesson2_190.mp3', hint: ''),
      LessonItem(id: 'l2_191', arabic: 'يحش',  transliteration: 'Ya Ha Sheen',     meaning: 'Ya + Ha + Sheen',       audioPath: 'audio/lesson2_191.mp3', hint: ''),
      LessonItem(id: 'l2_192', arabic: 'نخي',  transliteration: 'Noon Kha Ya',     meaning: 'Noon + Kha + Ya',       audioPath: 'audio/lesson2_192.mp3', hint: ''),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 3 – Huroof e Muqatta'at (الحروف المقطعة)
  // Abbreviated letters at the opening of 29 Quranic surahs
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson3 = Lesson(
    number: 3,
    title: "Muqatta'at Letters",
    arabicTitle: 'الحروف المقطعة',
    description: 'The mysterious abbreviated letters found at the opening of '
        '29 Surahs. Their full meaning is known only to Allah. Each is read '
        'as an individual letter name – not connected.',
    icon: 'الم',
    accentColor: const Color(0xFF6A1B9A),
    tajweedRule: 'Read each letter individually by its name. '
        'Noon (ن) carries Ghunnah. '
        'Most letters in Muqatta\'at have Madd Lazim (6 harakats) '
        'e.g. Laam, Meem, Saad, Qaaf, Noon.',
    items: const [
      LessonItem(id: 'l3_01', arabic: 'الم',    transliteration: 'Alif-Laam-Meem',       meaning: 'Al-Baqarah opener',      audioPath: 'audio/lesson3_01.mp3', hint: 'Most common Muqatta\'at – 6 surahs'),
      LessonItem(id: 'l3_02', arabic: 'المص',   transliteration: 'Alif-Laam-Meem-Saad',  meaning: 'Surah Al-Araf',          audioPath: 'audio/lesson3_02.mp3', hint: '4-letter Muqatta\'at'),
      LessonItem(id: 'l3_03', arabic: 'الر',    transliteration: 'Alif-Laam-Ra',         meaning: 'Yunus, Hud, Yusuf…',     audioPath: 'audio/lesson3_03.mp3', hint: 'Found in 5 surahs'),
      LessonItem(id: 'l3_04', arabic: 'المر',   transliteration: 'Alif-Laam-Meem-Ra',   meaning: "Surah Ar-Ra'd",          audioPath: 'audio/lesson3_04.mp3', hint: 'Surah 13 opener'),
      LessonItem(id: 'l3_05', arabic: 'كهيعص',  transliteration: 'Kaaf-Ha-Ya-Ain-Saad', meaning: 'Surah Maryam',           audioPath: 'audio/lesson3_05.mp3', hint: 'Longest Muqatta\'at – 5 letters'),
      LessonItem(id: 'l3_06', arabic: 'طه',     transliteration: 'Ta-Ha',               meaning: 'Surah Ta-Ha',            audioPath: 'audio/lesson3_06.mp3', hint: 'Also name of the surah'),
      LessonItem(id: 'l3_07', arabic: 'طسم',    transliteration: 'Ta-Seen-Meem',        meaning: "Ash-Shu'ara, Al-Qasas",  audioPath: 'audio/lesson3_07.mp3', hint: 'Found in 2 surahs'),
      LessonItem(id: 'l3_08', arabic: 'طس',     transliteration: 'Ta-Seen',             meaning: 'Surah An-Naml',          audioPath: 'audio/lesson3_08.mp3', hint: 'Surah 27 opener'),
      LessonItem(id: 'l3_09', arabic: 'يس',     transliteration: 'Ya-Seen',             meaning: 'Surah Ya-Seen',          audioPath: 'audio/lesson3_09.mp3', hint: 'Heart of the Quran – Surah 36'),
      LessonItem(id: 'l3_10', arabic: 'ص',      transliteration: 'Saad',                meaning: 'Surah Saad',             audioPath: 'audio/lesson3_10.mp3', hint: 'Single letter – Surah 38'),
      LessonItem(id: 'l3_11', arabic: 'حم',     transliteration: 'Ha-Meem',             meaning: 'Al-Hawameem (7 surahs)', audioPath: 'audio/lesson3_11.mp3', hint: '7 consecutive surahs start with Ha-Meem'),
      LessonItem(id: 'l3_12', arabic: 'عسق',    transliteration: 'Ain-Seen-Qaaf',       meaning: 'Surah Ash-Shura',        audioPath: 'audio/lesson3_12.mp3', hint: 'Combined with حم in Surah 42'),
      LessonItem(id: 'l3_13', arabic: 'ق',      transliteration: 'Qaaf',                meaning: 'Surah Qaaf',             audioPath: 'audio/lesson3_13.mp3', hint: 'Single letter – Surah 50'),
      LessonItem(id: 'l3_14', arabic: 'ن',      transliteration: 'Noon',                meaning: 'Surah Al-Qalam',         audioPath: 'audio/lesson3_14.mp3', hint: 'Single letter – Surah 68. Has Ghunnah.'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 4 – Harakaat / Short Vowels (الحركات)
  // Fatha, Kasra, Damma – the three short vowel marks
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson4 = Lesson(
    number: 4,
    title: 'Short Vowels (Harakaat)',
    arabicTitle: 'الحركات',
    description: 'The three short vowel marks that give each letter its sound. '
        'Do NOT prolong or jerk – short, clean sounds only.',
    icon: 'بَ',
    accentColor: const Color(0xFFBF360C),
    tajweedRule: 'Zabar (َ) = short "a" above letter. '
        'Zer (ِ) = short "i" below letter. '
        'Pesh (ُ) = short "u" above letter. '
        'None are prolonged.',
    items: const [     
      LessonItem(id: 'l4_01', arabic: 'أَ', transliteration: 'A',  meaning: 'Fatha on Hamza', audioPath: 'audio/lesson4_01.mp3', hint: 'Short "a" – sharp glottal stop'),
      LessonItem(id: 'l4_02', arabic: 'إِ', transliteration: 'I',  meaning: 'Kasra on Hamza', audioPath: 'audio/lesson4_02.mp3', hint: 'Short "i" – sharp glottal stop'),
      LessonItem(id: 'l4_03', arabic: 'أُ', transliteration: 'U',  meaning: 'Damma on Hamza', audioPath: 'audio/lesson4_03.mp3', hint: 'Short "u" – sharp glottal stop'),
    
      // ب (Ba)
      LessonItem(id: 'l4_07', arabic: 'بَ', transliteration: 'Ba', meaning: 'Fatha on Ba',  audioPath: 'audio/lesson4_07.mp3', hint: 'Short "a" – ba'),
      LessonItem(id: 'l4_08', arabic: 'بِ', transliteration: 'Bi', meaning: 'Kasra on Ba',  audioPath: 'audio/lesson4_08.mp3', hint: 'Short "i" – bi'),
      LessonItem(id: 'l4_09', arabic: 'بُ', transliteration: 'Bu', meaning: 'Damma on Ba',  audioPath: 'audio/lesson4_09.mp3', hint: 'Short "u" – bu'),

      // ت (Ta)
      LessonItem(id: 'l4_10', arabic: 'تَ', transliteration: 'Ta', meaning: 'Fatha on Ta',  audioPath: 'audio/lesson4_10.mp3', hint: 'Short "a" – ta'),
      LessonItem(id: 'l4_11', arabic: 'تِ', transliteration: 'Ti', meaning: 'Kasra on Ta',  audioPath: 'audio/lesson4_11.mp3', hint: 'Short "i" – ti'),
      LessonItem(id: 'l4_12', arabic: 'تُ', transliteration: 'Tu', meaning: 'Damma on Ta',  audioPath: 'audio/lesson4_12.mp3', hint: 'Short "u" – tu'),

      // ث (Tha)
      LessonItem(id: 'l4_13', arabic: 'ثَ', transliteration: 'Tha', meaning: 'Fatha on Tha', audioPath: 'audio/lesson4_13.mp3', hint: 'Short "a" – tha'),
      LessonItem(id: 'l4_14', arabic: 'ثِ', transliteration: 'Thi', meaning: 'Kasra on Tha', audioPath: 'audio/lesson4_14.mp3', hint: 'Short "i" – thi'),
      LessonItem(id: 'l4_15', arabic: 'ثُ', transliteration: 'Thu', meaning: 'Damma on Tha', audioPath: 'audio/lesson4_15.mp3', hint: 'Short "u" – thu'),

      // ج (Jeem)
      LessonItem(id: 'l4_16', arabic: 'جَ', transliteration: 'Ja',  meaning: 'Fatha on Jeem',audioPath: 'audio/lesson4_16.mp3', hint: 'Short "a" – ja'),
      LessonItem(id: 'l4_17', arabic: 'جِ', transliteration: 'Ji',  meaning: 'Kasra on Jeem',audioPath: 'audio/lesson4_17.mp3', hint: 'Short "i" – ji'),
      LessonItem(id: 'l4_18', arabic: 'جُ', transliteration: 'Ju',  meaning: 'Damma on Jeem',audioPath: 'audio/lesson4_18.mp3', hint: 'Short "u" – ju'),

      // ح (Ha)
      LessonItem(id: 'l4_19', arabic: 'حَ', transliteration: 'Ha',  meaning: 'Fatha on Ha',  audioPath: 'audio/lesson4_19.mp3', hint: 'Short "a" – ha (throat)'),
      LessonItem(id: 'l4_20', arabic: 'حِ', transliteration: 'Hi',  meaning: 'Kasra on Ha',  audioPath: 'audio/lesson4_20.mp3', hint: 'Short "i" – hi (throat)'),
      LessonItem(id: 'l4_21', arabic: 'حُ', transliteration: 'Hu',  meaning: 'Damma on Ha',  audioPath: 'audio/lesson4_21.mp3', hint: 'Short "u" – hu (throat)'),

      // خ (Kha)
      LessonItem(id: 'l4_22', arabic: 'خَ', transliteration: 'Kha', meaning: 'Fatha on Kha', audioPath: 'audio/lesson4_22.mp3', hint: 'Short "a" – kha (scratchy)'),
      LessonItem(id: 'l4_23', arabic: 'خِ', transliteration: 'Khi', meaning: 'Kasra on Kha', audioPath: 'audio/lesson4_23.mp3', hint: 'Short "i" – khi (scratchy)'),
      LessonItem(id: 'l4_24', arabic: 'خُ', transliteration: 'Khu', meaning: 'Damma on Kha', audioPath: 'audio/lesson4_24.mp3', hint: 'Short "u" – khu (scratchy)'),

      // د (Dal)
      LessonItem(id: 'l4_25', arabic: 'دَ', transliteration: 'Da',  meaning: 'Fatha on Dal', audioPath: 'audio/lesson4_25.mp3', hint: 'Short "a" – da'),
      LessonItem(id: 'l4_26', arabic: 'دِ', transliteration: 'Di',  meaning: 'Kasra on Dal', audioPath: 'audio/lesson4_26.mp3', hint: 'Short "i" – di'),
      LessonItem(id: 'l4_27', arabic: 'دُ', transliteration: 'Du',  meaning: 'Damma on Dal', audioPath: 'audio/lesson4_27.mp3', hint: 'Short "u" – du'),

      // ذ (Thal)
      LessonItem(id: 'l4_28', arabic: 'ذَ', transliteration: 'Tha', meaning: 'Fatha on Thal', audioPath: 'audio/lesson4_28.mp3', hint: 'Short "a" – tha (soft)'),
      LessonItem(id: 'l4_29', arabic: 'ذِ', transliteration: 'Thi', meaning: 'Kasra on Thal', audioPath: 'audio/lesson4_29.mp3', hint: 'Short "i" – thi (soft)'),
      LessonItem(id: 'l4_30', arabic: 'ذُ', transliteration: 'Thu', meaning: 'Damma on Thal', audioPath: 'audio/lesson4_30.mp3', hint: 'Short "u" – thu (soft)'),

      // ر (Ra)
      LessonItem(id: 'l4_31', arabic: 'رَ', transliteration: 'Ra',  meaning: 'Fatha on Ra',   audioPath: 'audio/lesson4_31.mp3', hint: 'Short "a" – ra (bold)'),
      LessonItem(id: 'l4_32', arabic: 'رِ', transliteration: 'Ri',  meaning: 'Kasra on Ra',   audioPath: 'audio/lesson4_32.mp3', hint: 'Short "i" – ri (thin)'),
      LessonItem(id: 'l4_33', arabic: 'رُ', transliteration: 'Ru',  meaning: 'Damma on Ra',   audioPath: 'audio/lesson4_33.mp3', hint: 'Short "u" – ru (bold)'),

      // ز (Zay)
      LessonItem(id: 'l4_34', arabic: 'زَ', transliteration: 'Za',  meaning: 'Fatha on Zay',  audioPath: 'audio/lesson4_34.mp3', hint: 'Short "a" – za (whistling)'),
      LessonItem(id: 'l4_35', arabic: 'زِ', transliteration: 'Zi',  meaning: 'Kasra on Zay',  audioPath: 'audio/lesson4_35.mp3', hint: 'Short "i" – zi (whistling)'),
      LessonItem(id: 'l4_36', arabic: 'زُ', transliteration: 'Zu',  meaning: 'Damma on Zay',  audioPath: 'audio/lesson4_36.mp3', hint: 'Short "u" – zu (whistling)'),

      // س (Seen)
      LessonItem(id: 'l4_37', arabic: 'سَ', transliteration: 'Seen',  meaning: 'Fatha on Seen', audioPath: 'audio/lesson4_37.mp3', hint: 'Short "a" – Seen'),
      LessonItem(id: 'l4_38', arabic: 'سِ', transliteration: 'Si',  meaning: 'Kasra on Seen', audioPath: 'audio/lesson4_38.mp3', hint: 'Short "i" – si'),
      LessonItem(id: 'l4_39', arabic: 'سُ', transliteration: 'Su',  meaning: 'Damma on Seen', audioPath: 'audio/lesson4_39.mp3', hint: 'Short "u" – su'),

      // ش (Sheen)
      LessonItem(id: 'l4_40', arabic: 'شَ', transliteration: 'Sheen', meaning: 'Fatha on Sheen',audioPath: 'audio/lesson4_40.mp3', hint: 'Short "a" – Sheen'),
      LessonItem(id: 'l4_41', arabic: 'شِ', transliteration: 'Shi', meaning: 'Kasra on Sheen',audioPath: 'audio/lesson4_41.mp3', hint: 'Short "i" – shi'),
      LessonItem(id: 'l4_42', arabic: 'شُ', transliteration: 'Shu', meaning: 'Damma on Sheen',audioPath: 'audio/lesson4_42.mp3', hint: 'Short "u" – shu'),

      // ص (Saad)
      LessonItem(id: 'l4_43', arabic: 'صَ', transliteration: 'Seen',  meaning: 'Fatha on Saad', audioPath: 'audio/lesson4_43.mp3', hint: 'Short "a" – Seen (heavy)'),
      LessonItem(id: 'l4_44', arabic: 'صِ', transliteration: 'Si',  meaning: 'Kasra on Saad', audioPath: 'audio/lesson4_44.mp3', hint: 'Short "i" – si (heavy)'),
      LessonItem(id: 'l4_45', arabic: 'صُ', transliteration: 'Su',  meaning: 'Damma on Saad', audioPath: 'audio/lesson4_45.mp3', hint: 'Short "u" – su (heavy)'),

      // ض (Daad)
      LessonItem(id: 'l4_46', arabic: 'ضَ', transliteration: 'Da',  meaning: 'Fatha on Daad', audioPath: 'audio/lesson4_46.mp3', hint: 'Short "a" – da (heavy)'),
      LessonItem(id: 'l4_47', arabic: 'ضِ', transliteration: 'Di',  meaning: 'Kasra on Daad', audioPath: 'audio/lesson4_47.mp3', hint: 'Short "i" – di (heavy)'),
      LessonItem(id: 'l4_48', arabic: 'ضُ', transliteration: 'Du',  meaning: 'Damma on Daad', audioPath: 'audio/lesson4_48.mp3', hint: 'Short "u" – du (heavy)'),

      // ط (Ta - heavy)
      LessonItem(id: 'l4_49', arabic: 'طَ', transliteration: 'Ta',  meaning: 'Fatha on Ta',   audioPath: 'audio/lesson4_49.mp3', hint: 'Short "a" – ta (heavy)'),
      LessonItem(id: 'l4_50', arabic: 'طِ', transliteration: 'Ti',  meaning: 'Kasra on Ta',   audioPath: 'audio/lesson4_50.mp3', hint: 'Short "i" – ti (heavy)'),
      LessonItem(id: 'l4_51', arabic: 'طُ', transliteration: 'Tu',  meaning: 'Damma on Ta',   audioPath: 'audio/lesson4_51.mp3', hint: 'Short "u" – tu (heavy)'),

      // ظ (Za - heavy)
      LessonItem(id: 'l4_52', arabic: 'ظَ', transliteration: 'Za',  meaning: 'Fatha on Za',   audioPath: 'audio/lesson4_52.mp3', hint: 'Short "a" – za (heavy/soft)'),
      LessonItem(id: 'l4_53', arabic: 'ظِ', transliteration: 'Zi',  meaning: 'Kasra on Za',   audioPath: 'audio/lesson4_53.mp3', hint: 'Short "i" – zi (heavy/soft)'),
      LessonItem(id: 'l4_54', arabic: 'ظُ', transliteration: 'Zu',  meaning: 'Damma on Za',   audioPath: 'audio/lesson4_54.mp3', hint: 'Short "u" – zu (heavy/soft)'),

      // ع (Ayn)
      LessonItem(id: 'l4_55', arabic: 'عَ', transliteration: 'A',   meaning: 'Fatha on Ayn',  audioPath: 'audio/lesson4_55.mp3', hint: 'Short "a" – deep throat'),
      LessonItem(id: 'l4_56', arabic: 'عِ', transliteration: 'I',   meaning: 'Kasra on Ayn',  audioPath: 'audio/lesson4_56.mp3', hint: 'Short "i" – deep throat'),
      LessonItem(id: 'l4_57', arabic: 'عُ', transliteration: 'U',   meaning: 'Damma on Ayn',  audioPath: 'audio/lesson4_57.mp3', hint: 'Short "u" – deep throat'),

      // غ (Ghayn)
      LessonItem(id: 'l4_58', arabic: 'غَ', transliteration: 'Gha', meaning: 'Fatha on Ghayn',audioPath: 'audio/lesson4_58.mp3', hint: 'Short "a" – gha (gargling)'),
      LessonItem(id: 'l4_59', arabic: 'غِ', transliteration: 'Ghi', meaning: 'Kasra on Ghayn',audioPath: 'audio/lesson4_59.mp3', hint: 'Short "i" – ghi (gargling)'),
      LessonItem(id: 'l4_60', arabic: 'غُ', transliteration: 'Ghu', meaning: 'Damma on Ghayn',audioPath: 'audio/lesson4_60.mp3', hint: 'Short "u" – ghu (gargling)'),

      // ف (Fa)
      LessonItem(id: 'l4_61', arabic: 'فَ', transliteration: 'Fa',  meaning: 'Fatha on Fa',   audioPath: 'audio/lesson4_61.mp3', hint: 'Short "a" – fa'),
      LessonItem(id: 'l4_62', arabic: 'فِ', transliteration: 'Fi',  meaning: 'Kasra on Fa',   audioPath: 'audio/lesson4_62.mp3', hint: 'Short "i" – fi'),
      LessonItem(id: 'l4_63', arabic: 'فُ', transliteration: 'Fu',  meaning: 'Damma on Fa',   audioPath: 'audio/lesson4_63.mp3', hint: 'Short "u" – fu'),

      // ق (Qaf)
      LessonItem(id: 'l4_64', arabic: 'قَ', transliteration: 'Qa',  meaning: 'Fatha on Qaf',  audioPath: 'audio/lesson4_64.mp3', hint: 'Short "a" – qa (deep K)'),
      LessonItem(id: 'l4_65', arabic: 'قِ', transliteration: 'Qi',  meaning: 'Kasra on Qaf',  audioPath: 'audio/lesson4_65.mp3', hint: 'Short "i" – qi (deep K)'),
      LessonItem(id: 'l4_66', arabic: 'قُ', transliteration: 'Qu',  meaning: 'Damma on Qaf',  audioPath: 'audio/lesson4_66.mp3', hint: 'Short "u" – qu (deep K)'),

      // ك (Kaf)
      LessonItem(id: 'l4_67', arabic: 'كَ', transliteration: 'Ka',  meaning: 'Fatha on Kaf',  audioPath: 'audio/lesson4_67.mp3', hint: 'Short "a" – ka'),
      LessonItem(id: 'l4_68', arabic: 'كِ', transliteration: 'Ki',  meaning: 'Kasra on Kaf',  audioPath: 'audio/lesson4_68.mp3', hint: 'Short "i" – ki'),
      LessonItem(id: 'l4_69', arabic: 'كُ', transliteration: 'Ku',  meaning: 'Damma on Kaf',  audioPath: 'audio/lesson4_69.mp3', hint: 'Short "u" – ku'),

      // ل (Lam)
      LessonItem(id: 'l4_70', arabic: 'لَ', transliteration: 'Laam',  meaning: 'Fatha on Lam',  audioPath: 'audio/lesson4_70.mp3', hint: 'Short "a" – Laam'),
      LessonItem(id: 'l4_71', arabic: 'لِ', transliteration: 'Li',  meaning: 'Kasra on Lam',  audioPath: 'audio/lesson4_71.mp3', hint: 'Short "i" – li'),
      LessonItem(id: 'l4_72', arabic: 'لُ', transliteration: 'Lu',  meaning: 'Damma on Lam',  audioPath: 'audio/lesson4_72.mp3', hint: 'Short "u" – lu'),

      // م (Meem)
      LessonItem(id: 'l4_73', arabic: 'مَ', transliteration: 'Ma',  meaning: 'Fatha on Meem', audioPath: 'audio/lesson4_73.mp3', hint: 'Short "a" – ma'),
      LessonItem(id: 'l4_74', arabic: 'مِ', transliteration: 'Mi',  meaning: 'Kasra on Meem', audioPath: 'audio/lesson4_74.mp3', hint: 'Short "i" – mi'),
      LessonItem(id: 'l4_75', arabic: 'مُ', transliteration: 'Mu',  meaning: 'Damma on Meem', audioPath: 'audio/lesson4_75.mp3', hint: 'Short "u" – mu'),

      // ن (Noon)
      LessonItem(id: 'l4_76', arabic: 'نَ', transliteration: 'Noon',  meaning: 'Fatha on Noon', audioPath: 'audio/lesson4_76.mp3', hint: 'Short "a" – Noon'),
      LessonItem(id: 'l4_77', arabic: 'نِ', transliteration: 'Ni',  meaning: 'Kasra on Noon', audioPath: 'audio/lesson4_77.mp3', hint: 'Short "i" – ni'),
      LessonItem(id: 'l4_78', arabic: 'نُ', transliteration: 'Nu',  meaning: 'Damma on Noon', audioPath: 'audio/lesson4_78.mp3', hint: 'Short "u" – nu'),

      // و (Waw)
      LessonItem(id: 'l4_79', arabic: 'وَ', transliteration: 'Wa',  meaning: 'Fatha on Waw',  audioPath: 'audio/lesson4_79.mp3', hint: 'Short "a" – wa'),
      LessonItem(id: 'l4_80', arabic: 'وِ', transliteration: 'Wi',  meaning: 'Kasra on Waw',  audioPath: 'audio/lesson4_80.mp3', hint: 'Short "i" – wi'),
      LessonItem(id: 'l4_81', arabic: 'وُ', transliteration: 'Wu',  meaning: 'Damma on Waw',  audioPath: 'audio/lesson4_81.mp3', hint: 'Short "u" – wu'),

      // ه (Ha - chest)
      LessonItem(id: 'l4_82', arabic: 'هَ', transliteration: 'Ha',  meaning: 'Fatha on Ha',   audioPath: 'audio/lesson4_82.mp3', hint: 'Short "a" – ha (chest)'),
      LessonItem(id: 'l4_83', arabic: 'هِ', transliteration: 'Hi',  meaning: 'Kasra on Ha',   audioPath: 'audio/lesson4_83.mp3', hint: 'Short "i" – hi (chest)'),
      LessonItem(id: 'l4_84', arabic: 'هُ', transliteration: 'Hu',  meaning: 'Damma on Ha',   audioPath: 'audio/lesson4_84.mp3', hint: 'Short "u" – hu (chest)'),

      // ي (Ya)
      LessonItem(id: 'l4_85', arabic: 'يَ', transliteration: 'Ya',  meaning: 'Fatha on Ya',   audioPath: 'audio/lesson4_85.mp3', hint: 'Short "a" – ya'),
      LessonItem(id: 'l4_86', arabic: 'يِ', transliteration: 'Yi',  meaning: 'Kasra on Ya',   audioPath: 'audio/lesson4_86.mp3', hint: 'Short "i" – yi'),
      LessonItem(id: 'l4_87', arabic: 'يُ', transliteration: 'Yu',  meaning: 'Damma on Ya',   audioPath: 'audio/lesson4_87.mp3', hint: 'Short "u" – yu'),

    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 5 – Tanween / Nunation (التنوين)
  // Double vowel marks producing a Noon sound at end of word
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson5 = Lesson(
    number: 5,
    title: 'Tanween (Nunation)',
    arabicTitle: 'التنوين',
    description: 'Double vowel marks that produce a nasal "n" sound at the end '
        'of a word. Tanween is a Noon Sakinah that is pronounced but not written.',
    icon: 'بً',
    accentColor: const Color(0xFF00695C),
    tajweedRule: 'Fathatan (ً) = "an". Kasratan (ٍ) = "in". Dammatan (ٌ) = "un". '
        'When Tanween is followed by ا or ي, the Noon sound becomes silent.'
        'Double Fatha, Double Kasra and Double Duma is called Tanween. In this lesson practice to do Ikhfa. Hiding the voice of Meem or Noon partially in the nose is called Ikhfa. Whenever Tanween is followed by Throatal Letters, Dont do Ikhfa.' ,
    items: const [
      // Tanween Fathah (double fathah - an sound)
        LessonItem(id: 'l5_1',  arabic: 'بً',   transliteration: 'Ban',           meaning: 'Ba + Tanween Fathah', audioPath: 'audio/lesson5_1.mp3',  hint: ''),
        LessonItem(id: 'l5_2',  arabic: 'تً',   transliteration: 'Tan',           meaning: 'Ta + Tanween Fathah', audioPath: 'audio/lesson5_2.mp3',  hint: ''),
        LessonItem(id: 'l5_3',  arabic: 'ثً',   transliteration: 'Than',          meaning: 'Tha + Tanween Fathah',audioPath: 'audio/lesson5_3.mp3',  hint: ''),
        LessonItem(id: 'l5_4',  arabic: 'جً',   transliteration: 'Jan',           meaning: 'Ja + Tanween Fathah', audioPath: 'audio/lesson5_4.mp3',  hint: ''),
        LessonItem(id: 'l5_5',  arabic: 'حً',   transliteration: 'Han',           meaning: 'Ha + Tanween Fathah', audioPath: 'audio/lesson5_5.mp3',  hint: ''),
        LessonItem(id: 'l5_6',  arabic: 'خً',   transliteration: 'Khan',          meaning: 'Kha + Tanween Fathah',audioPath: 'audio/lesson5_6.mp3',  hint: ''),
        LessonItem(id: 'l5_7',  arabic: 'دً',   transliteration: 'Dan',           meaning: 'Da + Tanween Fathah', audioPath: 'audio/lesson5_7.mp3',  hint: ''),
        LessonItem(id: 'l5_8',  arabic: 'ذً',   transliteration: 'Dhan',          meaning: 'Dha + Tanween Fathah',audioPath: 'audio/lesson5_8.mp3',  hint: ''),
        LessonItem(id: 'l5_9',  arabic: 'رً',   transliteration: 'Ran',           meaning: 'Ra + Tanween Fathah', audioPath: 'audio/lesson5_9.mp3',  hint: ''),
        LessonItem(id: 'l5_10', arabic: 'زً',   transliteration: 'Zan',           meaning: 'Za + Tanween Fathah', audioPath: 'audio/lesson5_10.mp3', hint: ''),
        LessonItem(id: 'l5_11', arabic: 'سً',   transliteration: 'San',           meaning: 'Seen + Tanween Fathah', audioPath: 'audio/lesson5_11.mp3', hint: ''),
        LessonItem(id: 'l5_12', arabic: 'شً',   transliteration: 'Shan',          meaning: 'Sheen + Tanween Fathah',audioPath: 'audio/lesson5_12.mp3', hint: ''),
        LessonItem(id: 'l5_13', arabic: 'صً',   transliteration: 'Sadan',         meaning: 'Sad + Tanween Fathah',audioPath: 'audio/lesson5_13.mp3', hint: ''),
        LessonItem(id: 'l5_14', arabic: 'ضً',   transliteration: 'Dadan',         meaning: 'Dad + Tanween Fathah',audioPath: 'audio/lesson5_14.mp3', hint: ''),
        LessonItem(id: 'l5_15', arabic: 'طً',   transliteration: 'Taan',          meaning: 'Ta + Tanween Fathah', audioPath: 'audio/lesson5_15.mp3', hint: ''),
        LessonItem(id: 'l5_16', arabic: 'ظً',   transliteration: 'Dhaan',         meaning: 'Dha + Tanween Fathah',audioPath: 'audio/lesson5_16.mp3', hint: ''),
        LessonItem(id: 'l5_17', arabic: 'عً',   transliteration: 'Ain an',        meaning: 'Ain + Tanween Fathah',audioPath: 'audio/lesson5_17.mp3', hint: ''),
        LessonItem(id: 'l5_18', arabic: 'غً',   transliteration: 'Ghain an',      meaning: 'Gha + Tanween Fathah',audioPath: 'audio/lesson5_18.mp3', hint: ''),
        LessonItem(id: 'l5_19', arabic: 'فً',   transliteration: 'Fan',           meaning: 'Fa + Tanween Fathah', audioPath: 'audio/lesson5_19.mp3', hint: ''),
        LessonItem(id: 'l5_20', arabic: 'قً',   transliteration: 'Qan',           meaning: 'Qa + Tanween Fathah', audioPath: 'audio/lesson5_20.mp3', hint: ''),
        LessonItem(id: 'l5_21', arabic: 'كً',   transliteration: 'Kan',           meaning: 'Ka + Tanween Fathah', audioPath: 'audio/lesson5_21.mp3', hint: ''),
        LessonItem(id: 'l5_22', arabic: 'لً',   transliteration: 'Lan',           meaning: 'Laam + Tanween Fathah', audioPath: 'audio/lesson5_22.mp3', hint: ''),
        LessonItem(id: 'l5_23', arabic: 'مً',   transliteration: 'Man',           meaning: 'Mim + Tanween Fathah',audioPath: 'audio/lesson5_23.mp3', hint: ''),
        LessonItem(id: 'l5_24', arabic: 'نً',   transliteration: 'Nan',           meaning: 'Noon + Tanween Fathah', audioPath: 'audio/lesson5_24.mp3', hint: ''),
        LessonItem(id: 'l5_25', arabic: 'هً',   transliteration: 'Han',           meaning: 'Ha + Tanween Fathah', audioPath: 'audio/lesson5_25.mp3', hint: ''),
        LessonItem(id: 'l5_26', arabic: 'وً',   transliteration: 'Wan',           meaning: 'Wa + Tanween Fathah', audioPath: 'audio/lesson5_26.mp3', hint: ''),
        LessonItem(id: 'l5_27', arabic: 'يً',   transliteration: 'Yan',           meaning: 'Ya + Tanween Fathah', audioPath: 'audio/lesson5_27.mp3', hint: ''),
        LessonItem(id: 'l5_28', arabic: 'أً',   transliteration: 'Anan',          meaning: 'Alif + Tanween Fathah',audioPath: 'audio/lesson5_28.mp3', hint: ''),

        // Tanween Kasrah (double kasrah - in sound)
        LessonItem(id: 'l5_29', arabic: 'بٍ',   transliteration: 'Bin',           meaning: 'Ba + Tanween Kasrah', audioPath: 'audio/lesson5_29.mp3', hint: ''),
        LessonItem(id: 'l5_30', arabic: 'تٍ',   transliteration: 'Tin',           meaning: 'Ta + Tanween Kasrah', audioPath: 'audio/lesson5_30.mp3', hint: ''),
        LessonItem(id: 'l5_31', arabic: 'ثٍ',   transliteration: 'Thin',          meaning: 'Tha + Tanween Kasrah',audioPath: 'audio/lesson5_31.mp3', hint: ''),
        LessonItem(id: 'l5_32', arabic: 'جٍ',   transliteration: 'Jin',           meaning: 'Ja + Tanween Kasrah', audioPath: 'audio/lesson5_32.mp3', hint: ''),
        LessonItem(id: 'l5_33', arabic: 'حٍ',   transliteration: 'Hin',           meaning: 'Ha + Tanween Kasrah', audioPath: 'audio/lesson5_33.mp3', hint: ''),
        LessonItem(id: 'l5_34', arabic: 'خٍ',   transliteration: 'Khin',          meaning: 'Kha + Tanween Kasrah',audioPath: 'audio/lesson5_34.mp3', hint: ''),
        LessonItem(id: 'l5_35', arabic: 'دٍ',   transliteration: 'Din',           meaning: 'Da + Tanween Kasrah', audioPath: 'audio/lesson5_35.mp3', hint: ''),
        LessonItem(id: 'l5_36', arabic: 'ذٍ',   transliteration: 'Dhin',          meaning: 'Dha + Tanween Kasrah',audioPath: 'audio/lesson5_36.mp3', hint: ''),
        LessonItem(id: 'l5_37', arabic: 'رٍ',   transliteration: 'Rin',           meaning: 'Ra + Tanween Kasrah', audioPath: 'audio/lesson5_37.mp3', hint: ''),
        LessonItem(id: 'l5_38', arabic: 'زٍ',   transliteration: 'Zin',           meaning: 'Za + Tanween Kasrah', audioPath: 'audio/lesson5_38.mp3', hint: ''),
        LessonItem(id: 'l5_39', arabic: 'سٍ',   transliteration: 'Sin',           meaning: 'Seen + Tanween Kasrah', audioPath: 'audio/lesson5_39.mp3', hint: ''),
        LessonItem(id: 'l5_40', arabic: 'شٍ',   transliteration: 'Shin',          meaning: 'Sheen + Tanween Kasrah',audioPath: 'audio/lesson5_40.mp3', hint: ''),
        LessonItem(id: 'l5_41', arabic: 'صٍ',   transliteration: 'Sadin',         meaning: 'Sad + Tanween Kasrah',audioPath: 'audio/lesson5_41.mp3', hint: ''),
        LessonItem(id: 'l5_42', arabic: 'ضٍ',   transliteration: 'Dadin',         meaning: 'Dad + Tanween Kasrah',audioPath: 'audio/lesson5_42.mp3', hint: ''),
        LessonItem(id: 'l5_43', arabic: 'طٍ',   transliteration: 'Tain',          meaning: 'Ta + Tanween Kasrah', audioPath: 'audio/lesson5_43.mp3', hint: ''),
        LessonItem(id: 'l5_44', arabic: 'ظٍ',   transliteration: 'Dhain',         meaning: 'Dha + Tanween Kasrah',audioPath: 'audio/lesson5_44.mp3', hint: ''),
        LessonItem(id: 'l5_45', arabic: 'عٍ',   transliteration: 'Ain in',        meaning: 'Ain + Tanween Kasrah',audioPath: 'audio/lesson5_45.mp3', hint: ''),
        LessonItem(id: 'l5_46', arabic: 'غٍ',   transliteration: 'Ghain in',      meaning: 'Gha + Tanween Kasrah',audioPath: 'audio/lesson5_46.mp3', hint: ''),
        LessonItem(id: 'l5_47', arabic: 'فٍ',   transliteration: 'Fin',           meaning: 'Fa + Tanween Kasrah', audioPath: 'audio/lesson5_47.mp3', hint: ''),
        LessonItem(id: 'l5_48', arabic: 'قٍ',   transliteration: 'Qin',           meaning: 'Qa + Tanween Kasrah', audioPath: 'audio/lesson5_48.mp3', hint: ''),
        LessonItem(id: 'l5_49', arabic: 'كٍ',   transliteration: 'Kin',           meaning: 'Ka + Tanween Kasrah', audioPath: 'audio/lesson5_49.mp3', hint: ''),
        LessonItem(id: 'l5_50', arabic: 'لٍ',   transliteration: 'Lin',           meaning: 'Laam + Tanween Kasrah', audioPath: 'audio/lesson5_50.mp3', hint: ''),
        LessonItem(id: 'l5_51', arabic: 'مٍ',   transliteration: 'Min',           meaning: 'Mim + Tanween Kasrah',audioPath: 'audio/lesson5_51.mp3', hint: ''),
        LessonItem(id: 'l5_52', arabic: 'نٍ',   transliteration: 'Nin',           meaning: 'Noon + Tanween Kasrah', audioPath: 'audio/lesson5_52.mp3', hint: ''),
        LessonItem(id: 'l5_53', arabic: 'هٍ',   transliteration: 'Hin',           meaning: 'Ha + Tanween Kasrah', audioPath: 'audio/lesson5_53.mp3', hint: ''),
        LessonItem(id: 'l5_54', arabic: 'وٍ',   transliteration: 'Win',           meaning: 'Wa + Tanween Kasrah', audioPath: 'audio/lesson5_54.mp3', hint: ''),
        LessonItem(id: 'l5_55', arabic: 'يٍ',   transliteration: 'Yin',           meaning: 'Ya + Tanween Kasrah', audioPath: 'audio/lesson5_55.mp3', hint: ''),
        LessonItem(id: 'l5_56', arabic: 'أٍ',   transliteration: 'Inin',          meaning: 'Alif + Tanween Kasrah',audioPath: 'audio/lesson5_56.mp3', hint: ''),

        // Tanween Dammah (double dammah - un sound)
        LessonItem(id: 'l5_57', arabic: 'بٌ',   transliteration: 'Bun',           meaning: 'Ba + Tanween Dammah', audioPath: 'audio/lesson5_57.mp3', hint: ''),
        LessonItem(id: 'l5_58', arabic: 'تٌ',   transliteration: 'Tun',           meaning: 'Ta + Tanween Dammah', audioPath: 'audio/lesson5_58.mp3', hint: ''),
        LessonItem(id: 'l5_59', arabic: 'ثٌ',   transliteration: 'Thun',          meaning: 'Tha + Tanween Dammah',audioPath: 'audio/lesson5_59.mp3', hint: ''),
        LessonItem(id: 'l5_60', arabic: 'جٌ',   transliteration: 'Jun',           meaning: 'Ja + Tanween Dammah', audioPath: 'audio/lesson5_60.mp3', hint: ''),
        LessonItem(id: 'l5_61', arabic: 'حٌ',   transliteration: 'Hun',           meaning: 'Ha + Tanween Dammah', audioPath: 'audio/lesson5_61.mp3', hint: ''),
        LessonItem(id: 'l5_62', arabic: 'خٌ',   transliteration: 'Khun',          meaning: 'Kha + Tanween Dammah',audioPath: 'audio/lesson5_62.mp3', hint: ''),
        LessonItem(id: 'l5_63', arabic: 'دٌ',   transliteration: 'Dun',           meaning: 'Da + Tanween Dammah', audioPath: 'audio/lesson5_63.mp3', hint: ''),
        LessonItem(id: 'l5_64', arabic: 'ذٌ',   transliteration: 'Dhun',          meaning: 'Dha + Tanween Dammah',audioPath: 'audio/lesson5_64.mp3', hint: ''),
        LessonItem(id: 'l5_65', arabic: 'رٌ',   transliteration: 'Run',           meaning: 'Ra + Tanween Dammah', audioPath: 'audio/lesson5_65.mp3', hint: ''),
        LessonItem(id: 'l5_66', arabic: 'زٌ',   transliteration: 'Zun',           meaning: 'Za + Tanween Dammah', audioPath: 'audio/lesson5_66.mp3', hint: ''),
        LessonItem(id: 'l5_67', arabic: 'سٌ',   transliteration: 'Sun',           meaning: 'Seen + Tanween Dammah', audioPath: 'audio/lesson5_67.mp3', hint: ''),
        LessonItem(id: 'l5_68', arabic: 'شٌ',   transliteration: 'Shun',          meaning: 'Sheen + Tanween Dammah',audioPath: 'audio/lesson5_68.mp3', hint: ''),
        LessonItem(id: 'l5_69', arabic: 'صٌ',   transliteration: 'Sadun',         meaning: 'Sad + Tanween Dammah',audioPath: 'audio/lesson5_69.mp3', hint: ''),
        LessonItem(id: 'l5_70', arabic: 'ضٌ',   transliteration: 'Dadun',         meaning: 'Dad + Tanween Dammah',audioPath: 'audio/lesson5_70.mp3', hint: ''),
        LessonItem(id: 'l5_71', arabic: 'طٌ',   transliteration: 'Taun',          meaning: 'Ta + Tanween Dammah', audioPath: 'audio/lesson5_71.mp3', hint: ''),
        LessonItem(id: 'l5_72', arabic: 'ظٌ',   transliteration: 'Dhaun',         meaning: 'Dha + Tanween Dammah',audioPath: 'audio/lesson5_72.mp3', hint: ''),
        LessonItem(id: 'l5_73', arabic: 'عٌ',   transliteration: 'Ain un',        meaning: 'Ain + Tanween Dammah',audioPath: 'audio/lesson5_73.mp3', hint: ''),
        LessonItem(id: 'l5_74', arabic: 'غٌ',   transliteration: 'Ghain un',      meaning: 'Gha + Tanween Dammah',audioPath: 'audio/lesson5_74.mp3', hint: ''),
        LessonItem(id: 'l5_75', arabic: 'فٌ',   transliteration: 'Fun',           meaning: 'Fa + Tanween Dammah', audioPath: 'audio/lesson5_75.mp3', hint: ''),
        LessonItem(id: 'l5_76', arabic: 'قٌ',   transliteration: 'Qun',           meaning: 'Qa + Tanween Dammah', audioPath: 'audio/lesson5_76.mp3', hint: ''),
        LessonItem(id: 'l5_77', arabic: 'كٌ',   transliteration: 'Kun',           meaning: 'Ka + Tanween Dammah', audioPath: 'audio/lesson5_77.mp3', hint: ''),
        LessonItem(id: 'l5_78', arabic: 'لٌ',   transliteration: 'Lun',           meaning: 'Laam + Tanween Dammah', audioPath: 'audio/lesson5_78.mp3', hint: ''),
        LessonItem(id: 'l5_79', arabic: 'مٌ',   transliteration: 'Mun',           meaning: 'Mim + Tanween Dammah',audioPath: 'audio/lesson5_79.mp3', hint: ''),
        LessonItem(id: 'l5_80', arabic: 'نٌ',   transliteration: 'Nun',           meaning: 'Noon + Tanween Dammah', audioPath: 'audio/lesson5_80.mp3', hint: ''),
        LessonItem(id: 'l5_81', arabic: 'هٌ',   transliteration: 'Hun',           meaning: 'Ha + Tanween Dammah', audioPath: 'audio/lesson5_81.mp3', hint: ''),
        LessonItem(id: 'l5_82', arabic: 'وٌ',   transliteration: 'Wun',           meaning: 'Wa + Tanween Dammah', audioPath: 'audio/lesson5_82.mp3', hint: ''),
        LessonItem(id: 'l5_83', arabic: 'يٌ',   transliteration: 'Yun',           meaning: 'Ya + Tanween Dammah', audioPath: 'audio/lesson5_83.mp3', hint: ''),
        LessonItem(id: 'l5_84', arabic: 'أٌ',   transliteration: 'Unun',          meaning: 'Alif + Tanween Dammah',audioPath: 'audio/lesson5_84.mp3', hint: ''),
        
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 6 – Exercise of Harakaat & Tanween (تمرين الحركات والتنوين)
  // Practice combining vowels and tanween in real Arabic words
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson6 = Lesson(
    number: 6,
    title: 'Harakaat & Tanween Practice',
    arabicTitle: 'تمرين الحركات والتنوين',
    description: 'Practice exercise combining short vowels and Tanween in real '
        'Quranic words. Focus on distinguishing each mark and connecting letters.',
    icon: 'كَتَبَ',
    accentColor: const Color(0xFF4527A0),
    tajweedRule: 'Connect letters smoothly. Do not prolong harakaat. '
        'When Tanween is followed by ا or ي, the Noon sound is dropped.',
    items: const [
      // Tanween practice words from the Quran
        LessonItem(id: 'l6_85',  arabic: 'عَلِيمٌ',   transliteration: 'Aleemun',      meaning: 'All-Knowing',          audioPath: 'audio/lesson6_85.mp3',  hint: ''),
        LessonItem(id: 'l6_86',  arabic: 'حَكِيمٌ',   transliteration: 'Hakeemun',     meaning: 'All-Wise',             audioPath: 'audio/lesson6_86.mp3',  hint: ''),
        LessonItem(id: 'l6_87',  arabic: 'كَرِيمٌ',   transliteration: 'Kareemun',     meaning: 'Most Generous',        audioPath: 'audio/lesson6_87.mp3',  hint: ''),
        LessonItem(id: 'l6_88',  arabic: 'رَحِيمٌ',   transliteration: 'Raheemun',     meaning: 'Most Merciful',        audioPath: 'audio/lesson6_88.mp3',  hint: ''),
        LessonItem(id: 'l6_89',  arabic: 'عَظِيمٌ',   transliteration: 'Adheemun',     meaning: 'Most Great',           audioPath: 'audio/lesson6_89.mp3',  hint: ''),
        LessonItem(id: 'l6_90',  arabic: 'قَرِيبٌ',   transliteration: 'Qareebun',     meaning: 'Near/Close',           audioPath: 'audio/lesson6_90.mp3',  hint: ''),
        LessonItem(id: 'l6_91',  arabic: 'كِتَابٌ',   transliteration: 'Kitaabun',     meaning: 'A Book',               audioPath: 'audio/lesson6_91.mp3',  hint: ''),
        LessonItem(id: 'l6_92',  arabic: 'نُورٌ',     transliteration: 'Noorun',       meaning: 'A Light',              audioPath: 'audio/lesson6_92.mp3',  hint: ''),
        LessonItem(id: 'l6_93',  arabic: 'يَوْمٌ',    transliteration: 'Yawmun',       meaning: 'A Day',                audioPath: 'audio/lesson6_93.mp3',  hint: ''),
        LessonItem(id: 'l6_94',  arabic: 'قَوْمٌ',    transliteration: 'Qawmun',       meaning: 'A People/Nation',      audioPath: 'audio/lesson6_94.mp3',  hint: ''),
        LessonItem(id: 'l6_95',  arabic: 'رَسُولٌ',   transliteration: 'Rasoolun',     meaning: 'A Messenger',          audioPath: 'audio/lesson6_95.mp3',  hint: ''),
        LessonItem(id: 'l6_96',  arabic: 'صِرَاطٌ',   transliteration: 'Siraatun',     meaning: 'A Path/Way',           audioPath: 'audio/lesson6_96.mp3',  hint: ''),
        LessonItem(id: 'l6_97',  arabic: 'سَمِيعٌ',   transliteration: 'Sameeun',      meaning: 'All-Hearing',          audioPath: 'audio/lesson6_97.mp3',  hint: ''),
        LessonItem(id: 'l6_98',  arabic: 'بَصِيرٌ',   transliteration: 'Baseerun',     meaning: 'All-Seeing',           audioPath: 'audio/lesson6_98.mp3',  hint: ''),
        LessonItem(id: 'l6_99',  arabic: 'خَبِيرٌ',   transliteration: 'Khabeerun',    meaning: 'All-Aware',            audioPath: 'audio/lesson6_99.mp3',  hint: ''),
        LessonItem(id: 'l6_100', arabic: 'شَيْءٌ',    transliteration: 'Shay un',      meaning: 'A Thing',              audioPath: 'audio/lesson6_100.mp3', hint: ''),
        LessonItem(id: 'l6_101', arabic: 'أَجْرٌ',    transliteration: 'Ajrun',        meaning: 'A Reward',             audioPath: 'audio/lesson6_101.mp3', hint: ''),
        LessonItem(id: 'l6_102', arabic: 'نَفْسٌ',    transliteration: 'Nafsun',       meaning: 'A Soul/Self',          audioPath: 'audio/lesson6_102.mp3', hint: ''),
        LessonItem(id: 'l6_103', arabic: 'عَبْدٌ',    transliteration: 'Abdun',        meaning: 'A Servant',            audioPath: 'audio/lesson6_103.mp3', hint: ''),
        LessonItem(id: 'l6_104', arabic: 'حَقٌّ',     transliteration: 'Haqqun',       meaning: 'A Truth/Right',        audioPath: 'audio/lesson6_104.mp3', hint: ''),
        // Tanween Fathah practice words from the Quran
        LessonItem(id: 'l6_105', arabic: 'شُكْراً',   transliteration: 'Shukran',      meaning: 'Thankfulness',         audioPath: 'audio/lesson6_105.mp3', hint: ''),
        LessonItem(id: 'l6_106', arabic: 'أَبَداً',   transliteration: 'Abadan',       meaning: 'Forever/Never',        audioPath: 'audio/lesson6_106.mp3', hint: ''),
        LessonItem(id: 'l6_107', arabic: 'أَيْضاً',   transliteration: 'Aydan',        meaning: 'Also/Too',             audioPath: 'audio/lesson6_107.mp3', hint: ''),
        LessonItem(id: 'l6_108', arabic: 'حَقاً',     transliteration: 'Haqqan',       meaning: 'Truly/Indeed',         audioPath: 'audio/lesson6_108.mp3', hint: ''),
        LessonItem(id: 'l6_109', arabic: 'عِلْماً',   transliteration: 'Ilman',        meaning: 'Knowledge',            audioPath: 'audio/lesson6_109.mp3', hint: ''),
        LessonItem(id: 'l6_110', arabic: 'صَبْراً',   transliteration: 'Sabran',       meaning: 'Patience',             audioPath: 'audio/lesson6_110.mp3', hint: ''),
        LessonItem(id: 'l6_111', arabic: 'نُوراً',    transliteration: 'Nooran',       meaning: 'A Light',              audioPath: 'audio/lesson6_111.mp3', hint: ''),
        LessonItem(id: 'l6_112', arabic: 'خَيْراً',   transliteration: 'Khayran',      meaning: 'Goodness/Better',      audioPath: 'audio/lesson6_112.mp3', hint: ''),
        LessonItem(id: 'l6_113', arabic: 'شَيْئاً',   transliteration: 'Shay an',      meaning: 'Anything/Something',   audioPath: 'audio/lesson6_113.mp3', hint: ''),
        LessonItem(id: 'l6_114', arabic: 'رَحْمَةً',  transliteration: 'Rahmatan',     meaning: 'A Mercy',              audioPath: 'audio/lesson6_114.mp3', hint: ''),

        // Tanween Kasrah practice words from the Quran
        LessonItem(id: 'l6_115', arabic: 'بِاللهِ',   transliteration: 'Billahi',      meaning: 'By Allah',             audioPath: 'audio/lesson6_115.mp3', hint: ''),
        LessonItem(id: 'l6_116', arabic: 'يَوْمِئِذٍ', transliteration: 'Yawma idhin', meaning: 'On that Day',          audioPath: 'audio/lesson6_116.mp3', hint: ''),
        LessonItem(id: 'l6_117', arabic: 'حِينَئِذٍ',  transliteration: 'Heena idhin', meaning: 'At that time',         audioPath: 'audio/lesson6_117.mp3', hint: ''),
        LessonItem(id: 'l6_118', arabic: 'سَلَامٍ',   transliteration: 'Salamin',      meaning: 'Of Peace',             audioPath: 'audio/lesson6_118.mp3', hint: ''),
        LessonItem(id: 'l6_119', arabic: 'نَعِيمٍ',   transliteration: 'Naemin',       meaning: 'Of Bliss',             audioPath: 'audio/lesson6_119.mp3', hint: ''),
        LessonItem(id: 'l6_120', arabic: 'عَذَابٍ',   transliteration: 'Adhabin',      meaning: 'Of Punishment',        audioPath: 'audio/lesson6_120.mp3', hint: ''),
        LessonItem(id: 'l6_121', arabic: 'كِرَامٍ',   transliteration: 'Kiramin',      meaning: 'Of Noble ones',        audioPath: 'audio/lesson6_121.mp3', hint: ''),
        LessonItem(id: 'l6_122', arabic: 'عِبَادٍ',   transliteration: 'Ibadin',       meaning: 'Of Servants',          audioPath: 'audio/lesson6_122.mp3', hint: ''),
        LessonItem(id: 'l6_123', arabic: 'أَنْهَارٍ',  transliteration: 'Anharin',      meaning: 'Of Rivers',            audioPath: 'audio/lesson6_123.mp3', hint: ''),
        LessonItem(id: 'l6_124', arabic: 'أَسْرَارٍ',  transliteration: 'Asrarin',      meaning: 'Of Secrets',           audioPath: 'audio/lesson6_124.mp3', hint: ''),
      LessonItem(id: 'l6_125', arabic: 'كَتَبَ',    transliteration: 'Kataba',   meaning: 'He wrote',       audioPath: 'audio/lesson6_125.mp3', hint: 'Three fatha in a row'),
      LessonItem(id: 'l6_126', arabic: 'جَلَسَ',    transliteration: 'Jalasa',   meaning: 'He sat',         audioPath: 'audio/lesson6_126.mp3', hint: 'Three fatha practice'),
      LessonItem(id: 'l6_127', arabic: 'ذَهَبَ',    transliteration: 'Dhahaba',  meaning: 'He went',        audioPath: 'audio/lesson6_127.mp3', hint: 'Dhal + fatha practice'),
      LessonItem(id: 'l6_128', arabic: 'كِتَابٌ',   transliteration: 'Kitaabun', meaning: 'A book',         audioPath: 'audio/lesson6_128.mp3', hint: 'Kasra + fatha + Tanween Damm'),
      LessonItem(id: 'l6_129', arabic: 'رَجُلٌ',    transliteration: 'Rajulun',  meaning: 'A man',          audioPath: 'audio/lesson6_129.mp3', hint: 'Fatha + Damma + Tanween Damm'),
      LessonItem(id: 'l6_130', arabic: 'عِلْمٌ',    transliteration: 'Ilmun',    meaning: 'Knowledge',      audioPath: 'audio/lesson6_130.mp3', hint: 'Kasra + Sukoon + Tanween Damm'),
      LessonItem(id: 'l6_131', arabic: 'نُورٌ',     transliteration: 'Noorun',   meaning: 'Light',          audioPath: 'audio/lesson6_131.mp3', hint: 'Damma + Madd Waw + Tanween'),
      LessonItem(id: 'l6_132', arabic: 'أَحَدٌ',    transliteration: 'Ahadun',   meaning: 'One',            audioPath: 'audio/lesson6_132.mp3', hint: 'Quran: Surah Al-Ikhlas'),
      LessonItem(id: 'l6_133', arabic: 'صَمَدٌ',    transliteration: 'Samadun',  meaning: 'The Eternal',    audioPath: 'audio/lesson6_133.mp3', hint: 'Heavy Saad + Tanween Damm'),
      LessonItem(id: 'l6_134', arabic: 'بَيْتٌ',    transliteration: 'Baytun',   meaning: 'A house',        audioPath: 'audio/lesson6_134.mp3', hint: 'Fatha + Leen Ya + Tanween Damm'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 7 – Standing Fatha, Kasra, Damma (الحركات المستوية)
  // Small superscript alif, waw, ya – special Quranic elongation marks
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson7 = Lesson(
    number: 7,
    title: 'Standing Vowels',
    arabicTitle: 'الحركات المستوية',
    description: 'Small superscript letters (ٰ ٖ ٗ) that indicate vowel '
        'elongation by one Alif in Quranic script. Also learn: do NOT '
        'take Madd letters that follow Noon or Meem into the nose.',
    icon: 'بٗ',
    accentColor: const Color(0xFF00838F),
    tajweedRule: 'Standing Fatha (ٰ) = long "aa" (2 counts). '
        'Standing Kasra (ٖ) = long "ee" (2 counts). '
        'Standing Damma (ٗ) = long "oo" (2 counts). '
        'Very common in the Quran (e.g. ذَٰلِكَ، هَٰذَا، الرَّحْمَٰنِ).',
    items: const [
      // Standing Fathah (Alif Khanjariyyah - aa sound)
      LessonItem(id: 'l7_1',  arabic: 'بٰ',   transliteration: 'Baa',           meaning: 'Ba + Standing Fathah',  audioPath: 'audio/lesson7_1.mp3',  hint: ''),
      LessonItem(id: 'l7_2',  arabic: 'تٰ',   transliteration: 'Taa',           meaning: 'Ta + Standing Fathah',  audioPath: 'audio/lesson7_2.mp3',  hint: ''),
      LessonItem(id: 'l7_3',  arabic: 'ثٰ',   transliteration: 'Thaa',          meaning: 'Tha + Standing Fathah', audioPath: 'audio/lesson7_3.mp3',  hint: ''),
      LessonItem(id: 'l7_4',  arabic: 'جٰ',   transliteration: 'Jaa',           meaning: 'Ja + Standing Fathah',  audioPath: 'audio/lesson7_4.mp3',  hint: ''),
      LessonItem(id: 'l7_5',  arabic: 'حٰ',   transliteration: 'Haa',           meaning: 'Ha + Standing Fathah',  audioPath: 'audio/lesson7_5.mp3',  hint: ''),
      LessonItem(id: 'l7_6',  arabic: 'خٰ',   transliteration: 'Khaa',          meaning: 'Kha + Standing Fathah', audioPath: 'audio/lesson7_6.mp3',  hint: ''),
      LessonItem(id: 'l7_7',  arabic: 'دٰ',   transliteration: 'Daa',           meaning: 'Da + Standing Fathah',  audioPath: 'audio/lesson7_7.mp3',  hint: ''),
      LessonItem(id: 'l7_8',  arabic: 'ذٰ',   transliteration: 'Dhaa',          meaning: 'Dha + Standing Fathah', audioPath: 'audio/lesson7_8.mp3',  hint: ''),
      LessonItem(id: 'l7_9',  arabic: 'رٰ',   transliteration: 'Raa',           meaning: 'Ra + Standing Fathah',  audioPath: 'audio/lesson7_9.mp3',  hint: ''),
      LessonItem(id: 'l7_10', arabic: 'زٰ',   transliteration: 'Zaa',           meaning: 'Za + Standing Fathah',  audioPath: 'audio/lesson7_10.mp3', hint: ''),
      LessonItem(id: 'l7_11', arabic: 'سٰ',   transliteration: 'Saa',           meaning: 'Seen + Standing Fathah',  audioPath: 'audio/lesson7_11.mp3', hint: ''),
      LessonItem(id: 'l7_12', arabic: 'شٰ',   transliteration: 'Shaa',          meaning: 'Sheen + Standing Fathah', audioPath: 'audio/lesson7_12.mp3', hint: ''),
      LessonItem(id: 'l7_13', arabic: 'صٰ',   transliteration: 'Sadaa',         meaning: 'Sad + Standing Fathah', audioPath: 'audio/lesson7_13.mp3', hint: ''),
      LessonItem(id: 'l7_14', arabic: 'ضٰ',   transliteration: 'Dadaa',         meaning: 'Dad + Standing Fathah', audioPath: 'audio/lesson7_14.mp3', hint: ''),
      LessonItem(id: 'l7_15', arabic: 'طٰ',   transliteration: 'Taak',          meaning: 'Ta + Standing Fathah',  audioPath: 'audio/lesson7_15.mp3', hint: ''),
      LessonItem(id: 'l7_16', arabic: 'ظٰ',   transliteration: 'Dhaak',         meaning: 'Dha + Standing Fathah', audioPath: 'audio/lesson7_16.mp3', hint: ''),
      LessonItem(id: 'l7_17', arabic: 'عٰ',   transliteration: 'Ainaa',         meaning: 'Ain + Standing Fathah', audioPath: 'audio/lesson7_17.mp3', hint: ''),
      LessonItem(id: 'l7_18', arabic: 'غٰ',   transliteration: 'Ghainaa',       meaning: 'Gha + Standing Fathah', audioPath: 'audio/lesson7_18.mp3', hint: ''),
      LessonItem(id: 'l7_19', arabic: 'فٰ',   transliteration: 'Faa',           meaning: 'Fa + Standing Fathah',  audioPath: 'audio/lesson7_19.mp3', hint: ''),
      LessonItem(id: 'l7_20', arabic: 'قٰ',   transliteration: 'Qaa',           meaning: 'Qa + Standing Fathah',  audioPath: 'audio/lesson7_20.mp3', hint: ''),
      LessonItem(id: 'l7_21', arabic: 'كٰ',   transliteration: 'Kaa',           meaning: 'Ka + Standing Fathah',  audioPath: 'audio/lesson7_21.mp3', hint: ''),
      LessonItem(id: 'l7_22', arabic: 'لٰ',   transliteration: 'Laa',           meaning: 'Laam + Standing Fathah',  audioPath: 'audio/lesson7_22.mp3', hint: ''),
      LessonItem(id: 'l7_23', arabic: 'مٰ',   transliteration: 'Maa',           meaning: 'Mim + Standing Fathah', audioPath: 'audio/lesson7_23.mp3', hint: ''),
      LessonItem(id: 'l7_24', arabic: 'نٰ',   transliteration: 'Naa',           meaning: 'Noon + Standing Fathah',  audioPath: 'audio/lesson7_24.mp3', hint: ''),
      LessonItem(id: 'l7_25', arabic: 'هٰ',   transliteration: 'Haa',           meaning: 'Ha + Standing Fathah',  audioPath: 'audio/lesson7_25.mp3', hint: ''),
      LessonItem(id: 'l7_26', arabic: 'وٰ',   transliteration: 'Waa',           meaning: 'Wa + Standing Fathah',  audioPath: 'audio/lesson7_26.mp3', hint: ''),
      LessonItem(id: 'l7_27', arabic: 'يٰ',   transliteration: 'Yaa',           meaning: 'Ya + Standing Fathah',  audioPath: 'audio/lesson7_27.mp3', hint: ''),
      LessonItem(id: 'l7_28', arabic: 'أٰ',   transliteration: 'Alaa',          meaning: 'Alif + Standing Fathah',audioPath: 'audio/lesson7_28.mp3', hint: ''),

      // Standing Kasrah (Inverted Dammah - ii sound)
      LessonItem(id: 'l7_29', arabic: 'بٖ',   transliteration: 'Bii',           meaning: 'Ba + Standing Kasrah',  audioPath: 'audio/lesson7_29.mp3', hint: ''),
      LessonItem(id: 'l7_30', arabic: 'تٖ',   transliteration: 'Tii',           meaning: 'Ta + Standing Kasrah',  audioPath: 'audio/lesson7_30.mp3', hint: ''),
      LessonItem(id: 'l7_31', arabic: 'ثٖ',   transliteration: 'Thii',          meaning: 'Tha + Standing Kasrah', audioPath: 'audio/lesson7_31.mp3', hint: ''),
      LessonItem(id: 'l7_32', arabic: 'جٖ',   transliteration: 'Jii',           meaning: 'Ja + Standing Kasrah',  audioPath: 'audio/lesson7_32.mp3', hint: ''),
      LessonItem(id: 'l7_33', arabic: 'حٖ',   transliteration: 'Hii',           meaning: 'Ha + Standing Kasrah',  audioPath: 'audio/lesson7_33.mp3', hint: ''),
      LessonItem(id: 'l7_34', arabic: 'خٖ',   transliteration: 'Khii',          meaning: 'Kha + Standing Kasrah', audioPath: 'audio/lesson7_34.mp3', hint: ''),
      LessonItem(id: 'l7_35', arabic: 'دٖ',   transliteration: 'Dii',           meaning: 'Da + Standing Kasrah',  audioPath: 'audio/lesson7_35.mp3', hint: ''),
      LessonItem(id: 'l7_36', arabic: 'ذٖ',   transliteration: 'Dhii',          meaning: 'Dha + Standing Kasrah', audioPath: 'audio/lesson7_36.mp3', hint: ''),
      LessonItem(id: 'l7_37', arabic: 'رٖ',   transliteration: 'Rii',           meaning: 'Ra + Standing Kasrah',  audioPath: 'audio/lesson7_37.mp3', hint: ''),
      LessonItem(id: 'l7_38', arabic: 'زٖ',   transliteration: 'Zii',           meaning: 'Za + Standing Kasrah',  audioPath: 'audio/lesson7_38.mp3', hint: ''),
      LessonItem(id: 'l7_39', arabic: 'سٖ',   transliteration: 'Sii',           meaning: 'Seen + Standing Kasrah',  audioPath: 'audio/lesson7_39.mp3', hint: ''),
      LessonItem(id: 'l7_40', arabic: 'شٖ',   transliteration: 'Shii',          meaning: 'Sheen + Standing Kasrah', audioPath: 'audio/lesson7_40.mp3', hint: ''),
      LessonItem(id: 'l7_41', arabic: 'صٖ',   transliteration: 'Sadii',         meaning: 'Sad + Standing Kasrah', audioPath: 'audio/lesson7_41.mp3', hint: ''),
      LessonItem(id: 'l7_42', arabic: 'ضٖ',   transliteration: 'Dadii',         meaning: 'Dad + Standing Kasrah', audioPath: 'audio/lesson7_42.mp3', hint: ''),
      LessonItem(id: 'l7_43', arabic: 'طٖ',   transliteration: 'Taii',          meaning: 'Ta + Standing Kasrah',  audioPath: 'audio/lesson7_43.mp3', hint: ''),
      LessonItem(id: 'l7_44', arabic: 'ظٖ',   transliteration: 'Dhaii',         meaning: 'Dha + Standing Kasrah', audioPath: 'audio/lesson7_44.mp3', hint: ''),
      LessonItem(id: 'l7_45', arabic: 'عٖ',   transliteration: 'Ainii',         meaning: 'Ain + Standing Kasrah', audioPath: 'audio/lesson7_45.mp3', hint: ''),
      LessonItem(id: 'l7_46', arabic: 'غٖ',   transliteration: 'Ghainii',       meaning: 'Gha + Standing Kasrah', audioPath: 'audio/lesson7_46.mp3', hint: ''),
      LessonItem(id: 'l7_47', arabic: 'فٖ',   transliteration: 'Fii',           meaning: 'Fa + Standing Kasrah',  audioPath: 'audio/lesson7_47.mp3', hint: ''),
      LessonItem(id: 'l7_48', arabic: 'قٖ',   transliteration: 'Qii',           meaning: 'Qa + Standing Kasrah',  audioPath: 'audio/lesson7_48.mp3', hint: ''),
      LessonItem(id: 'l7_49', arabic: 'كٖ',   transliteration: 'Kii',           meaning: 'Ka + Standing Kasrah',  audioPath: 'audio/lesson7_49.mp3', hint: ''),
      LessonItem(id: 'l7_50', arabic: 'لٖ',   transliteration: 'Lii',           meaning: 'Laam + Standing Kasrah',  audioPath: 'audio/lesson7_50.mp3', hint: ''),
      LessonItem(id: 'l7_51', arabic: 'مٖ',   transliteration: 'Mii',           meaning: 'Mim + Standing Kasrah', audioPath: 'audio/lesson7_51.mp3', hint: ''),
      LessonItem(id: 'l7_52', arabic: 'نٖ',   transliteration: 'Nii',           meaning: 'Noon + Standing Kasrah',  audioPath: 'audio/lesson7_52.mp3', hint: ''),
      LessonItem(id: 'l7_53', arabic: 'هٖ',   transliteration: 'Hii',           meaning: 'Ha + Standing Kasrah',  audioPath: 'audio/lesson7_53.mp3', hint: ''),
      LessonItem(id: 'l7_54', arabic: 'وٖ',   transliteration: 'Wii',           meaning: 'Wa + Standing Kasrah',  audioPath: 'audio/lesson7_54.mp3', hint: ''),
      LessonItem(id: 'l7_55', arabic: 'يٖ',   transliteration: 'Yii',           meaning: 'Ya + Standing Kasrah',  audioPath: 'audio/lesson7_55.mp3', hint: ''),
      LessonItem(id: 'l7_56', arabic: 'أٖ',   transliteration: 'Alii',          meaning: 'Alif + Standing Kasrah',audioPath: 'audio/lesson7_56.mp3', hint: ''),

      // Standing Dammah (Inverted Waw - uu sound)
      LessonItem(id: 'l7_57', arabic: 'بٗ',   transliteration: 'Buu',           meaning: 'Ba + Standing Dammah',  audioPath: 'audio/lesson7_57.mp3', hint: ''),
      LessonItem(id: 'l7_58', arabic: 'تٗ',   transliteration: 'Tuu',           meaning: 'Ta + Standing Dammah',  audioPath: 'audio/lesson7_58.mp3', hint: ''),
      LessonItem(id: 'l7_59', arabic: 'ثٗ',   transliteration: 'Thuu',          meaning: 'Tha + Standing Dammah', audioPath: 'audio/lesson7_59.mp3', hint: ''),
      LessonItem(id: 'l7_60', arabic: 'جٗ',   transliteration: 'Juu',           meaning: 'Ja + Standing Dammah',  audioPath: 'audio/lesson7_60.mp3', hint: ''),
      LessonItem(id: 'l7_61', arabic: 'حٗ',   transliteration: 'Huu',           meaning: 'Ha + Standing Dammah',  audioPath: 'audio/lesson7_61.mp3', hint: ''),
      LessonItem(id: 'l7_62', arabic: 'خٗ',   transliteration: 'Khuu',          meaning: 'Kha + Standing Dammah', audioPath: 'audio/lesson7_62.mp3', hint: ''),
      LessonItem(id: 'l7_63', arabic: 'دٗ',   transliteration: 'Duu',           meaning: 'Da + Standing Dammah',  audioPath: 'audio/lesson7_63.mp3', hint: ''),
      LessonItem(id: 'l7_64', arabic: 'ذٗ',   transliteration: 'Dhuu',          meaning: 'Dha + Standing Dammah', audioPath: 'audio/lesson7_64.mp3', hint: ''),
      LessonItem(id: 'l7_65', arabic: 'رٗ',   transliteration: 'Ruu',           meaning: 'Ra + Standing Dammah',  audioPath: 'audio/lesson7_65.mp3', hint: ''),
      LessonItem(id: 'l7_66', arabic: 'زٗ',   transliteration: 'Zuu',           meaning: 'Za + Standing Dammah',  audioPath: 'audio/lesson7_66.mp3', hint: ''),
      LessonItem(id: 'l7_67', arabic: 'سٗ',   transliteration: 'Suu',           meaning: 'Seen + Standing Dammah',  audioPath: 'audio/lesson7_67.mp3', hint: ''),
      LessonItem(id: 'l7_68', arabic: 'شٗ',   transliteration: 'Shuu',          meaning: 'Sheen + Standing Dammah', audioPath: 'audio/lesson7_68.mp3', hint: ''),
      LessonItem(id: 'l7_69', arabic: 'صٗ',   transliteration: 'Saduu',         meaning: 'Sad + Standing Dammah', audioPath: 'audio/lesson7_69.mp3', hint: ''),
      LessonItem(id: 'l7_70', arabic: 'ضٗ',   transliteration: 'Daduu',         meaning: 'Dad + Standing Dammah', audioPath: 'audio/lesson7_70.mp3', hint: ''),
      LessonItem(id: 'l7_71', arabic: 'طٗ',   transliteration: 'Tauu',          meaning: 'Ta + Standing Dammah',  audioPath: 'audio/lesson7_71.mp3', hint: ''),
      LessonItem(id: 'l7_72', arabic: 'ظٗ',   transliteration: 'Dhauu',         meaning: 'Dha + Standing Dammah', audioPath: 'audio/lesson7_72.mp3', hint: ''),
      LessonItem(id: 'l7_73', arabic: 'عٗ',   transliteration: 'Ainuu',         meaning: 'Ain + Standing Dammah', audioPath: 'audio/lesson7_73.mp3', hint: ''),
      LessonItem(id: 'l7_74', arabic: 'غٗ',   transliteration: 'Ghainuu',       meaning: 'Gha + Standing Dammah', audioPath: 'audio/lesson7_74.mp3', hint: ''),
      LessonItem(id: 'l7_75', arabic: 'فٗ',   transliteration: 'Fuu',           meaning: 'Fa + Standing Dammah',  audioPath: 'audio/lesson7_75.mp3', hint: ''),
      LessonItem(id: 'l7_76', arabic: 'قٗ',   transliteration: 'Quu',           meaning: 'Qa + Standing Dammah',  audioPath: 'audio/lesson7_76.mp3', hint: ''),
      LessonItem(id: 'l7_77', arabic: 'كٗ',   transliteration: 'Kuu',           meaning: 'Ka + Standing Dammah',  audioPath: 'audio/lesson7_77.mp3', hint: ''),
      LessonItem(id: 'l7_78', arabic: 'لٗ',   transliteration: 'Luu',           meaning: 'Laam + Standing Dammah',  audioPath: 'audio/lesson7_78.mp3', hint: ''),
      LessonItem(id: 'l7_79', arabic: 'مٗ',   transliteration: 'Muu',           meaning: 'Mim + Standing Dammah', audioPath: 'audio/lesson7_79.mp3', hint: ''),
      LessonItem(id: 'l7_80', arabic: 'نٗ',   transliteration: 'Nuu',           meaning: 'Noon + Standing Dammah',  audioPath: 'audio/lesson7_80.mp3', hint: ''),
      LessonItem(id: 'l7_81', arabic: 'هٗ',   transliteration: 'Huu',           meaning: 'Ha + Standing Dammah',  audioPath: 'audio/lesson7_81.mp3', hint: ''),
      LessonItem(id: 'l7_82', arabic: 'وٗ',   transliteration: 'Wuu',           meaning: 'Wa + Standing Dammah',  audioPath: 'audio/lesson7_82.mp3', hint: ''),
      LessonItem(id: 'l7_83', arabic: 'يٗ',   transliteration: 'Yuu',           meaning: 'Ya + Standing Dammah',  audioPath: 'audio/lesson7_83.mp3', hint: ''),
      LessonItem(id: 'l7_84', arabic: 'أٗ',   transliteration: 'Aluu',          meaning: 'Alif + Standing Dammah',audioPath: 'audio/lesson7_84.mp3', hint: ''),
      LessonItem(id: 'l7_85', arabic: 'الرَّحْمَٰنِ', transliteration: 'Ar-Rahmaan',  meaning: 'The Most Merciful',    audioPath: 'audio/lesson7_85.mp3', hint: 'Standing Fatha on Meem – extends the "aa" sound'),
      LessonItem(id: 'l7_86', arabic: 'اللَّٰهِ',     transliteration: 'Allaahi',     meaning: 'Of Allah',             audioPath: 'audio/lesson7_86.mp3', hint: 'Standing Fatha on Lam in Allah'),
      LessonItem(id: 'l7_87', arabic: 'هَٰذَا',       transliteration: 'Haadha',      meaning: 'This',                 audioPath: 'audio/lesson7_87.mp3', hint: 'Standing Fatha – "Haa-dhaa"'),
      LessonItem(id: 'l7_88', arabic: 'ذَٰلِكَ',      transliteration: 'Dhaalika',    meaning: 'That',                 audioPath: 'audio/lesson7_88.mp3', hint: 'Very common in Quran – Standing Fatha on Dhal'),
      LessonItem(id: 'l7_89', arabic: 'إِلَٰهٌ',      transliteration: 'Ilaahun',     meaning: 'A god/deity',          audioPath: 'audio/lesson7_89.mp3', hint: 'Standing Fatha on Lam – "ee-laa-hun"'),
      LessonItem(id: 'l7_90', arabic: 'لَٰكِنَّ',     transliteration: 'Laakinna',    meaning: 'But/However',          audioPath: 'audio/lesson7_90.mp3', hint: 'Standing Fatha on Lam + Noon Shaddah'),
      LessonItem(id: 'l7_91', arabic: 'مُوسَىٰ',      transliteration: 'Moosaa',      meaning: 'Moses (prophet)',      audioPath: 'audio/lesson7_91.mp3', hint: 'Standing Fatha on Ya – prophet name'),
      LessonItem(id: 'l7_92', arabic: 'عِيسَىٰ',      transliteration: 'Eesaa',       meaning: 'Jesus (prophet)',      audioPath: 'audio/lesson7_92.mp3', hint: 'Standing Fatha – prophet name'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 8 – Huroof Madd o Leen (حروف المد والليّن)
  // Long vowel letters (Madd) AND Soft/Lean letters (Leen)
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson8 = Lesson(
    number: 8,
    title: 'Madd & Leen Letters',
    arabicTitle: 'حروف المد والليّن',
    description: 'MADD letters (ا و ي) create long vowels when preceded by '
        'their matching short vowel – prolong for 2 counts. '
        'LEEN letters (و ي with Sukoon after Fatha) create a soft diphthong.',
    icon: 'بَا',
    accentColor: const Color(0xFFAD1457),
    tajweedRule: 'Madd Alif: Fatha → ا = "aa". '
        'Madd Waw: Damma → و = "oo". '
        'Madd Ya: Kasra → ي = "ee". '
        'Leen: Fatha + Waw/Ya Sukoon = soft "aw/ay" – not as long as Madd.',
    items: const [
      // Madd Alif (Alif preceded by Fathah - long aa sound)
        LessonItem(id: 'l8_1',  arabic: 'بَا',   transliteration: 'Baa',           meaning: 'Ba + Madd Alif',        audioPath: 'audio/lesson8_1.mp3',  hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_2',  arabic: 'تَا',   transliteration: 'Taa',           meaning: 'Ta + Madd Alif',        audioPath: 'audio/lesson8_2.mp3',  hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_3',  arabic: 'ثَا',   transliteration: 'Thaa',          meaning: 'Tha + Madd Alif',       audioPath: 'audio/lesson8_3.mp3',  hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_4',  arabic: 'جَا',   transliteration: 'Jaa',           meaning: 'Ja + Madd Alif',        audioPath: 'audio/lesson8_4.mp3',  hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_5',  arabic: 'حَا',   transliteration: 'Haa',           meaning: 'Ha + Madd Alif',        audioPath: 'audio/lesson8_5.mp3',  hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_6',  arabic: 'خَا',   transliteration: 'Khaa',          meaning: 'Kha + Madd Alif',       audioPath: 'audio/lesson8_6.mp3',  hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_7',  arabic: 'دَا',   transliteration: 'Daa',           meaning: 'Da + Madd Alif',        audioPath: 'audio/lesson8_7.mp3',  hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_8',  arabic: 'ذَا',   transliteration: 'Dhaa',          meaning: 'Dha + Madd Alif',       audioPath: 'audio/lesson8_8.mp3',  hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_9',  arabic: 'رَا',   transliteration: 'Raa',           meaning: 'Ra + Madd Alif',        audioPath: 'audio/lesson8_9.mp3',  hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_10', arabic: 'زَا',   transliteration: 'Zaa',           meaning: 'Za + Madd Alif',        audioPath: 'audio/lesson8_10.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_11', arabic: 'سَا',   transliteration: 'Saa',           meaning: 'Seen + Madd Alif',        audioPath: 'audio/lesson8_11.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_12', arabic: 'شَا',   transliteration: 'Shaa',          meaning: 'Sheen + Madd Alif',       audioPath: 'audio/lesson8_12.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_13', arabic: 'صَا',   transliteration: 'Sadaa',         meaning: 'Sad + Madd Alif',       audioPath: 'audio/lesson8_13.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_14', arabic: 'ضَا',   transliteration: 'Dadaa',         meaning: 'Dad + Madd Alif',       audioPath: 'audio/lesson8_14.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_15', arabic: 'طَا',   transliteration: 'Taak',          meaning: 'Ta + Madd Alif',        audioPath: 'audio/lesson8_15.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_16', arabic: 'ظَا',   transliteration: 'Dhaak',         meaning: 'Dha + Madd Alif',       audioPath: 'audio/lesson8_16.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_17', arabic: 'عَا',   transliteration: 'Ainaa',         meaning: 'Ain + Madd Alif',       audioPath: 'audio/lesson8_17.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_18', arabic: 'غَا',   transliteration: 'Ghainaa',       meaning: 'Gha + Madd Alif',       audioPath: 'audio/lesson8_18.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_19', arabic: 'فَا',   transliteration: 'Faa',           meaning: 'Fa + Madd Alif',        audioPath: 'audio/lesson8_19.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_20', arabic: 'قَا',   transliteration: 'Qaa',           meaning: 'Qa + Madd Alif',        audioPath: 'audio/lesson8_20.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_21', arabic: 'كَا',   transliteration: 'Kaa',           meaning: 'Ka + Madd Alif',        audioPath: 'audio/lesson8_21.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_22', arabic: 'لَا',   transliteration: 'Laa',           meaning: 'Laam + Madd Alif',        audioPath: 'audio/lesson8_22.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_23', arabic: 'مَا',   transliteration: 'Maa',           meaning: 'Mim + Madd Alif',       audioPath: 'audio/lesson8_23.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_24', arabic: 'نَا',   transliteration: 'Naa',           meaning: 'Noon + Madd Alif',        audioPath: 'audio/lesson8_24.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_25', arabic: 'هَا',   transliteration: 'Haa',           meaning: 'Ha + Madd Alif',        audioPath: 'audio/lesson8_25.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_26', arabic: 'وَا',   transliteration: 'Waa',           meaning: 'Wa + Madd Alif',        audioPath: 'audio/lesson8_26.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_27', arabic: 'يَا',   transliteration: 'Yaa',           meaning: 'Ya + Madd Alif',        audioPath: 'audio/lesson8_27.mp3', hint: 'Stretch the Alif for 2 counts'),
        LessonItem(id: 'l8_28', arabic: 'أَا',   transliteration: 'Alaa',          meaning: 'Alif + Madd Alif',      audioPath: 'audio/lesson8_28.mp3', hint: 'Stretch the Alif for 2 counts'),

        // Madd Waw Sakeen (Waw Sakeen preceded by Dammah - long uu sound)
        LessonItem(id: 'l8_29', arabic: 'بُو',   transliteration: 'Buu',           meaning: 'Ba + Madd Waw',         audioPath: 'audio/lesson8_29.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_30', arabic: 'تُو',   transliteration: 'Tuu',           meaning: 'Ta + Madd Waw',         audioPath: 'audio/lesson8_30.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_31', arabic: 'ثُو',   transliteration: 'Thuu',          meaning: 'Tha + Madd Waw',        audioPath: 'audio/lesson8_31.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_32', arabic: 'جُو',   transliteration: 'Juu',           meaning: 'Ja + Madd Waw',         audioPath: 'audio/lesson8_32.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_33', arabic: 'حُو',   transliteration: 'Huu',           meaning: 'Ha + Madd Waw',         audioPath: 'audio/lesson8_33.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_34', arabic: 'خُو',   transliteration: 'Khuu',          meaning: 'Kha + Madd Waw',        audioPath: 'audio/lesson8_34.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_35', arabic: 'دُو',   transliteration: 'Duu',           meaning: 'Da + Madd Waw',         audioPath: 'audio/lesson8_35.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_36', arabic: 'ذُو',   transliteration: 'Dhuu',          meaning: 'Dha + Madd Waw',        audioPath: 'audio/lesson8_36.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_37', arabic: 'رُو',   transliteration: 'Ruu',           meaning: 'Ra + Madd Waw',         audioPath: 'audio/lesson8_37.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_38', arabic: 'زُو',   transliteration: 'Zuu',           meaning: 'Za + Madd Waw',         audioPath: 'audio/lesson8_38.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_39', arabic: 'سُو',   transliteration: 'Suu',           meaning: 'Seen + Madd Waw',         audioPath: 'audio/lesson8_39.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_40', arabic: 'شُو',   transliteration: 'Shuu',          meaning: 'Sheen + Madd Waw',        audioPath: 'audio/lesson8_40.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_41', arabic: 'صُو',   transliteration: 'Saduu',         meaning: 'Sad + Madd Waw',        audioPath: 'audio/lesson8_41.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_42', arabic: 'ضُو',   transliteration: 'Daduu',         meaning: 'Dad + Madd Waw',        audioPath: 'audio/lesson8_42.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_43', arabic: 'طُو',   transliteration: 'Tauu',          meaning: 'Ta + Madd Waw',         audioPath: 'audio/lesson8_43.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_44', arabic: 'ظُو',   transliteration: 'Dhauu',         meaning: 'Dha + Madd Waw',        audioPath: 'audio/lesson8_44.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_45', arabic: 'عُو',   transliteration: 'Ainuu',         meaning: 'Ain + Madd Waw',        audioPath: 'audio/lesson8_45.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_46', arabic: 'غُو',   transliteration: 'Ghainuu',       meaning: 'Gha + Madd Waw',        audioPath: 'audio/lesson8_46.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_47', arabic: 'فُو',   transliteration: 'Fuu',           meaning: 'Fa + Madd Waw',         audioPath: 'audio/lesson8_47.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_48', arabic: 'قُو',   transliteration: 'Quu',           meaning: 'Qa + Madd Waw',         audioPath: 'audio/lesson8_48.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_49', arabic: 'كُو',   transliteration: 'Kuu',           meaning: 'Ka + Madd Waw',         audioPath: 'audio/lesson8_49.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_50', arabic: 'لُو',   transliteration: 'Luu',           meaning: 'Laam + Madd Waw',         audioPath: 'audio/lesson8_50.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_51', arabic: 'مُو',   transliteration: 'Muu',           meaning: 'Mim + Madd Waw',        audioPath: 'audio/lesson8_51.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_52', arabic: 'نُو',   transliteration: 'Nuu',           meaning: 'Noon + Madd Waw',         audioPath: 'audio/lesson8_52.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_53', arabic: 'هُو',   transliteration: 'Huu',           meaning: 'Ha + Madd Waw',         audioPath: 'audio/lesson8_53.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_54', arabic: 'وُو',   transliteration: 'Wuu',           meaning: 'Wa + Madd Waw',         audioPath: 'audio/lesson8_54.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_55', arabic: 'يُو',   transliteration: 'Yuu',           meaning: 'Ya + Madd Waw',         audioPath: 'audio/lesson8_55.mp3', hint: 'Stretch the Waw for 2 counts'),
        LessonItem(id: 'l8_56', arabic: 'أُو',   transliteration: 'Aluu',          meaning: 'Alif + Madd Waw',       audioPath: 'audio/lesson8_56.mp3', hint: 'Stretch the Waw for 2 counts'),

        // Madd Yaa Sakeen (Yaa Sakeen preceded by Kasrah - long ii sound)
        LessonItem(id: 'l8_57', arabic: 'بِي',   transliteration: 'Bii',           meaning: 'Ba + Madd Yaa',         audioPath: 'audio/lesson8_57.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_58', arabic: 'تِي',   transliteration: 'Tii',           meaning: 'Ta + Madd Yaa',         audioPath: 'audio/lesson8_58.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_59', arabic: 'ثِي',   transliteration: 'Thii',          meaning: 'Tha + Madd Yaa',        audioPath: 'audio/lesson8_59.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_60', arabic: 'جِي',   transliteration: 'Jii',           meaning: 'Ja + Madd Yaa',         audioPath: 'audio/lesson8_60.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_61', arabic: 'حِي',   transliteration: 'Hii',           meaning: 'Ha + Madd Yaa',         audioPath: 'audio/lesson8_61.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_62', arabic: 'خِي',   transliteration: 'Khii',          meaning: 'Kha + Madd Yaa',        audioPath: 'audio/lesson8_62.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_63', arabic: 'دِي',   transliteration: 'Dii',           meaning: 'Da + Madd Yaa',         audioPath: 'audio/lesson8_63.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_64', arabic: 'ذِي',   transliteration: 'Dhii',          meaning: 'Dha + Madd Yaa',        audioPath: 'audio/lesson8_64.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_65', arabic: 'رِي',   transliteration: 'Rii',           meaning: 'Ra + Madd Yaa',         audioPath: 'audio/lesson8_65.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_66', arabic: 'زِي',   transliteration: 'Zii',           meaning: 'Za + Madd Yaa',         audioPath: 'audio/lesson8_66.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_67', arabic: 'سِي',   transliteration: 'Sii',           meaning: 'Seen + Madd Yaa',         audioPath: 'audio/lesson8_67.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_68', arabic: 'شِي',   transliteration: 'Shii',          meaning: 'Sheen + Madd Yaa',        audioPath: 'audio/lesson8_68.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_69', arabic: 'صِي',   transliteration: 'Sadii',         meaning: 'Sad + Madd Yaa',        audioPath: 'audio/lesson8_69.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_70', arabic: 'ضِي',   transliteration: 'Dadii',         meaning: 'Dad + Madd Yaa',        audioPath: 'audio/lesson8_70.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_71', arabic: 'طِي',   transliteration: 'Taii',          meaning: 'Ta + Madd Yaa',         audioPath: 'audio/lesson8_71.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_72', arabic: 'ظِي',   transliteration: 'Dhaii',         meaning: 'Dha + Madd Yaa',        audioPath: 'audio/lesson8_72.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_73', arabic: 'عِي',   transliteration: 'Ainii',         meaning: 'Ain + Madd Yaa',        audioPath: 'audio/lesson8_73.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_74', arabic: 'غِي',   transliteration: 'Ghainii',       meaning: 'Gha + Madd Yaa',        audioPath: 'audio/lesson8_74.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_75', arabic: 'فِي',   transliteration: 'Fii',           meaning: 'Fa + Madd Yaa',         audioPath: 'audio/lesson8_75.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_76', arabic: 'قِي',   transliteration: 'Qii',           meaning: 'Qa + Madd Yaa',         audioPath: 'audio/lesson8_76.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_77', arabic: 'كِي',   transliteration: 'Kii',           meaning: 'Ka + Madd Yaa',         audioPath: 'audio/lesson8_77.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_78', arabic: 'لِي',   transliteration: 'Lii',           meaning: 'Laam + Madd Yaa',         audioPath: 'audio/lesson8_78.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_79', arabic: 'مِي',   transliteration: 'Mii',           meaning: 'Mim + Madd Yaa',        audioPath: 'audio/lesson8_79.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_80', arabic: 'نِي',   transliteration: 'Nii',           meaning: 'Noon + Madd Yaa',         audioPath: 'audio/lesson8_80.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_81', arabic: 'هِي',   transliteration: 'Hii',           meaning: 'Ha + Madd Yaa',         audioPath: 'audio/lesson8_81.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_82', arabic: 'وِي',   transliteration: 'Wii',           meaning: 'Wa + Madd Yaa',         audioPath: 'audio/lesson8_82.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_83', arabic: 'يِي',   transliteration: 'Yii',           meaning: 'Ya + Madd Yaa',         audioPath: 'audio/lesson8_83.mp3', hint: 'Stretch the Yaa for 2 counts'),
        LessonItem(id: 'l8_84', arabic: 'أِي',   transliteration: 'Alii',          meaning: 'Alif + Madd Yaa',       audioPath: 'audio/lesson8_84.mp3', hint: 'Stretch the Yaa for 2 counts'),

        // Leen Waw (Waw Sakeen preceded by Fathah - soft ow sound)
        LessonItem(id: 'l8_85', arabic: 'بَو',   transliteration: 'Baw',           meaning: 'Ba + Leen Waw',         audioPath: 'audio/lesson8_85.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_86', arabic: 'تَو',   transliteration: 'Taw',           meaning: 'Ta + Leen Waw',         audioPath: 'audio/lesson8_86.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_87', arabic: 'ثَو',   transliteration: 'Thaw',          meaning: 'Tha + Leen Waw',        audioPath: 'audio/lesson8_87.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_88', arabic: 'جَو',   transliteration: 'Jaw',           meaning: 'Ja + Leen Waw',         audioPath: 'audio/lesson8_88.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_89', arabic: 'حَو',   transliteration: 'Haw',           meaning: 'Ha + Leen Waw',         audioPath: 'audio/lesson8_89.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_90', arabic: 'خَو',   transliteration: 'Khaw',          meaning: 'Kha + Leen Waw',        audioPath: 'audio/lesson8_90.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_91', arabic: 'دَو',   transliteration: 'Daw',           meaning: 'Da + Leen Waw',         audioPath: 'audio/lesson8_91.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_92', arabic: 'ذَو',   transliteration: 'Dhaw',          meaning: 'Dha + Leen Waw',        audioPath: 'audio/lesson8_92.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_93', arabic: 'رَو',   transliteration: 'Raw',           meaning: 'Ra + Leen Waw',         audioPath: 'audio/lesson8_93.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_94', arabic: 'زَو',   transliteration: 'Zaw',           meaning: 'Za + Leen Waw',         audioPath: 'audio/lesson8_94.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_95', arabic: 'سَو',   transliteration: 'Saw',           meaning: 'Seen + Leen Waw',         audioPath: 'audio/lesson8_95.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_96', arabic: 'شَو',   transliteration: 'Shaw',          meaning: 'Sheen + Leen Waw',        audioPath: 'audio/lesson8_96.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_97', arabic: 'صَو',   transliteration: 'Sadaw',         meaning: 'Sad + Leen Waw',        audioPath: 'audio/lesson8_97.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_98', arabic: 'ضَو',   transliteration: 'Dadaw',         meaning: 'Dad + Leen Waw',        audioPath: 'audio/lesson8_98.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_99', arabic: 'طَو',   transliteration: 'Taaw',          meaning: 'Ta + Leen Waw',         audioPath: 'audio/lesson8_99.mp3', hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_100', arabic: 'ظَو',  transliteration: 'Dhaaw',         meaning: 'Dha + Leen Waw',        audioPath: 'audio/lesson8_100.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_101', arabic: 'عَو',  transliteration: 'Ainaw',         meaning: 'Ain + Leen Waw',        audioPath: 'audio/lesson8_101.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_102', arabic: 'غَو',  transliteration: 'Ghainaw',       meaning: 'Gha + Leen Waw',        audioPath: 'audio/lesson8_102.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_103', arabic: 'فَو',  transliteration: 'Faw',           meaning: 'Fa + Leen Waw',         audioPath: 'audio/lesson8_103.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_104', arabic: 'قَو',  transliteration: 'Qaw',           meaning: 'Qa + Leen Waw',         audioPath: 'audio/lesson8_104.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_105', arabic: 'كَو',  transliteration: 'Kaw',           meaning: 'Ka + Leen Waw',         audioPath: 'audio/lesson8_105.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_106', arabic: 'لَو',  transliteration: 'Law',           meaning: 'Laam + Leen Waw',         audioPath: 'audio/lesson8_106.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_107', arabic: 'مَو',  transliteration: 'Maw',           meaning: 'Mim + Leen Waw',        audioPath: 'audio/lesson8_107.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_108', arabic: 'نَو',  transliteration: 'Naw',           meaning: 'Noon + Leen Waw',         audioPath: 'audio/lesson8_108.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_109', arabic: 'هَو',  transliteration: 'Haw',           meaning: 'Ha + Leen Waw',         audioPath: 'audio/lesson8_109.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_110', arabic: 'وَو',  transliteration: 'Waw',           meaning: 'Wa + Leen Waw',         audioPath: 'audio/lesson8_110.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_111', arabic: 'يَو',  transliteration: 'Yaw',           meaning: 'Ya + Leen Waw',         audioPath: 'audio/lesson8_111.mp3',hint: 'Soft and gentle Waw sound'),
        LessonItem(id: 'l8_112', arabic: 'أَو',  transliteration: 'Alaw',          meaning: 'Alif + Leen Waw',       audioPath: 'audio/lesson8_112.mp3',hint: 'Soft and gentle Waw sound'),

        // Leen Yaa (Yaa Sakeen preceded by Fathah - soft ay sound)
        LessonItem(id: 'l8_113', arabic: 'بَي',  transliteration: 'Bay',           meaning: 'Ba + Leen Yaa',         audioPath: 'audio/lesson8_113.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_114', arabic: 'تَي',  transliteration: 'Tay',           meaning: 'Ta + Leen Yaa',         audioPath: 'audio/lesson8_114.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_115', arabic: 'ثَي',  transliteration: 'Thay',          meaning: 'Tha + Leen Yaa',        audioPath: 'audio/lesson8_115.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_116', arabic: 'جَي',  transliteration: 'Jay',           meaning: 'Ja + Leen Yaa',         audioPath: 'audio/lesson8_116.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_117', arabic: 'حَي',  transliteration: 'Hay',           meaning: 'Ha + Leen Yaa',         audioPath: 'audio/lesson8_117.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_118', arabic: 'خَي',  transliteration: 'Khay',          meaning: 'Kha + Leen Yaa',        audioPath: 'audio/lesson8_118.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_119', arabic: 'دَي',  transliteration: 'Day',           meaning: 'Da + Leen Yaa',         audioPath: 'audio/lesson8_119.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_120', arabic: 'ذَي',  transliteration: 'Dhay',          meaning: 'Dha + Leen Yaa',        audioPath: 'audio/lesson8_120.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_121', arabic: 'رَي',  transliteration: 'Ray',           meaning: 'Ra + Leen Yaa',         audioPath: 'audio/lesson8_121.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_122', arabic: 'زَي',  transliteration: 'Zay',           meaning: 'Za + Leen Yaa',         audioPath: 'audio/lesson8_122.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_123', arabic: 'سَي',  transliteration: 'Say',           meaning: 'Seen + Leen Yaa',         audioPath: 'audio/lesson8_123.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_124', arabic: 'شَي',  transliteration: 'Shay',          meaning: 'Sheen + Leen Yaa',        audioPath: 'audio/lesson8_124.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_125', arabic: 'صَي',  transliteration: 'Saday',         meaning: 'Sad + Leen Yaa',        audioPath: 'audio/lesson8_125.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_126', arabic: 'ضَي',  transliteration: 'Daday',         meaning: 'Dad + Leen Yaa',        audioPath: 'audio/lesson8_126.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_127', arabic: 'طَي',  transliteration: 'Taay',          meaning: 'Ta + Leen Yaa',         audioPath: 'audio/lesson8_127.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_128', arabic: 'ظَي',  transliteration: 'Dhaay',         meaning: 'Dha + Leen Yaa',        audioPath: 'audio/lesson8_128.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_129', arabic: 'عَي',  transliteration: 'Ainay',         meaning: 'Ain + Leen Yaa',        audioPath: 'audio/lesson8_129.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_130', arabic: 'غَي',  transliteration: 'Ghainay',       meaning: 'Gha + Leen Yaa',        audioPath: 'audio/lesson8_130.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_131', arabic: 'فَي',  transliteration: 'Fay',           meaning: 'Fa + Leen Yaa',         audioPath: 'audio/lesson8_131.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_132', arabic: 'قَي',  transliteration: 'Qay',           meaning: 'Qa + Leen Yaa',         audioPath: 'audio/lesson8_132.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_133', arabic: 'كَي',  transliteration: 'Kay',           meaning: 'Ka + Leen Yaa',         audioPath: 'audio/lesson8_133.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_134', arabic: 'لَي',  transliteration: 'Lay',           meaning: 'Laam + Leen Yaa',         audioPath: 'audio/lesson8_134.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_135', arabic: 'مَي',  transliteration: 'May',           meaning: 'Mim + Leen Yaa',        audioPath: 'audio/lesson8_135.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_136', arabic: 'نَي',  transliteration: 'Nay',           meaning: 'Noon + Leen Yaa',         audioPath: 'audio/lesson8_136.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_137', arabic: 'هَي',  transliteration: 'Hay',           meaning: 'Ha + Leen Yaa',         audioPath: 'audio/lesson8_137.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_138', arabic: 'وَي',  transliteration: 'Way',           meaning: 'Wa + Leen Yaa',         audioPath: 'audio/lesson8_138.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_139', arabic: 'يَي',  transliteration: 'Yay',           meaning: 'Ya + Leen Yaa',         audioPath: 'audio/lesson8_139.mp3',hint: 'Soft and gentle Yaa sound'),
        LessonItem(id: 'l8_140', arabic: 'أَي',  transliteration: 'Alay',          meaning: 'Alif + Leen Yaa',       audioPath: 'audio/lesson8_140.mp3',hint: 'Soft and gentle Yaa sound'),
      ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 9 – Exercise of Movements + Madd + Leen + Tanween
  // Comprehensive drill combining lessons 4–8
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson9 = Lesson(
    number: 9,
    title: 'Combined Practice',
    arabicTitle: 'تمرين الحركات والمد',
    description: 'Comprehensive exercise combining Harakaat, Tanween, Standing '
        'vowels, Madd, and Leen in authentic Quranic words. Builds fluency.',
    icon: 'قَالَ',
    accentColor: const Color(0xFF2E7D32),
    tajweedRule: 'Apply all rules learned so far. Distinguish short (harakaat) '
        'from long (madd) sounds clearly. '
        'Notice where Tanween is silent before ا or ي.',
    items: const [
      LessonItem(id: 'l9_01', arabic: 'قَالَ',       transliteration: 'Qaala',     meaning: 'He said',           audioPath: 'audio/lesson9_01.mp3', hint: 'Fatha + Madd Alif – long "aa"'),
      LessonItem(id: 'l9_02', arabic: 'قُلْ',        transliteration: 'Qul',       meaning: 'Say!',              audioPath: 'audio/lesson9_02.mp3', hint: 'Damma + Laam Sukoon'),
      LessonItem(id: 'l9_03', arabic: 'يَقُولُ',     transliteration: 'Yaqoolu',   meaning: 'He says',           audioPath: 'audio/lesson9_03.mp3', hint: 'Fatha + Damma + Madd Waw + Damma'),
      LessonItem(id: 'l9_04', arabic: 'جَاءَ',       transliteration: "Jaa'a",     meaning: 'He came',           audioPath: 'audio/lesson9_04.mp3', hint: 'Fatha + Madd Alif + Hamza'),
      LessonItem(id: 'l9_05', arabic: 'آمَنُوا',     transliteration: 'Aamanoo',   meaning: 'They believed',     audioPath: 'audio/lesson9_05.mp3', hint: 'Madd + Fatha + Damma + Madd Waw'),
      LessonItem(id: 'l9_06', arabic: 'كِتَابٌ',     transliteration: 'Kitaabun',  meaning: 'A book',            audioPath: 'audio/lesson9_06.mp3', hint: 'Kasra + Fatha + Madd + Tanween'),
      LessonItem(id: 'l9_07', arabic: 'رَحِيمٌ',     transliteration: 'Raheemun',  meaning: 'Most Merciful',     audioPath: 'audio/lesson9_07.mp3', hint: 'Fatha + Kasra + Madd Ya + Tanween'),
      LessonItem(id: 'l9_08', arabic: 'الرَّحِيم',   transliteration: 'Ar-Raheem', meaning: 'The Merciful',      audioPath: 'audio/lesson9_08.mp3', hint: 'From Bismillah – Shaddah + Madd Ya'),
      LessonItem(id: 'l9_09', arabic: 'الْعَالَمِينَ', transliteration: 'Al-Alameen', meaning: 'The Worlds',     audioPath: 'audio/lesson9_09.mp3', hint: 'Surah Fatiha – Sukoon + Madd Alif + Madd Ya'),
      LessonItem(id: 'l9_10', arabic: 'الْمُسْتَقِيم', transliteration: 'Al-Mustaqeem', meaning: 'The Straight Path', audioPath: 'audio/lesson9_10.mp3', hint: 'Surah Fatiha – multiple Sukoon + Madd'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 10 – Sukoon & Jazm + Huroof Qalqalah (السكون والجزم)
  // The rest sign + 5 bouncing letters
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson10 = Lesson(
    number: 10,
    title: 'Sukoon & Qalqalah',
    arabicTitle: 'السكون والقلقلة',
    description: 'Sukoon (ْ) marks a letter with NO vowel – a pure consonant. '
        'Qalqalah: the 5 letters (ق ط ب ج د) must echo/bounce when they '
        'carry Sukoon or end with Shaddah.',
    icon: 'قَدْ',
    accentColor: const Color(0xFF4E342E),
    tajweedRule: 'Qalqalah letters: ق ط ب ج د (remembered as "قطب جد"). '
        'Minor Qalqalah: bouncing mid-word. '
        'Major Qalqalah: strong bounce at end of word. '
        'Greatest Qalqalah: stopping on Shaddah of these letters.',
    items: const [
      LessonItem(id: 'l10_01', arabic: 'قَدْ',    transliteration: 'Qad',    meaning: 'Indeed/Truly',       audioPath: 'audio/lesson10_01.mp3', hint: 'Dal Sukoon at end – no vowel on Dal'),
      LessonItem(id: 'l10_02', arabic: 'مِنْ',    transliteration: 'Min',    meaning: 'From',               audioPath: 'audio/lesson10_02.mp3', hint: 'Noon Sukoon – very common in Quran'),
      LessonItem(id: 'l10_03', arabic: 'هَلْ',    transliteration: 'Hal',    meaning: 'Is/Are? (question)', audioPath: 'audio/lesson10_03.mp3', hint: 'Laam Sukoon'),
      LessonItem(id: 'l10_04', arabic: 'مَنْ',    transliteration: 'Man',    meaning: 'Who',                audioPath: 'audio/lesson10_04.mp3', hint: 'Noon Sukoon'),
      LessonItem(id: 'l10_05', arabic: 'يَجْعَل',  transliteration: "Yaj'al", meaning: 'He makes',          audioPath: 'audio/lesson10_05.mp3', hint: 'Minor Qalqalah on Jeem (ج) mid-word'),
      LessonItem(id: 'l10_06', arabic: 'يَبْدَأ',  transliteration: "Yabda'", meaning: 'He begins',         audioPath: 'audio/lesson10_06.mp3', hint: 'Minor Qalqalah on Ba (ب) mid-word'),
      LessonItem(id: 'l10_07', arabic: 'الْحَقّ',  transliteration: 'Al-Haqq', meaning: 'The Truth',        audioPath: 'audio/lesson10_07.mp3', hint: 'Major Qalqalah on Qaaf (ق) at end'),
      LessonItem(id: 'l10_08', arabic: 'إِذْ',    transliteration: 'Idh',    meaning: 'When',               audioPath: 'audio/lesson10_08.mp3', hint: 'Dal Sukoon – major Qalqalah at end'),
      LessonItem(id: 'l10_09', arabic: 'تَبَّتْ',  transliteration: 'Tabbat', meaning: 'May it perish',     audioPath: 'audio/lesson10_09.mp3', hint: 'Surah Al-Masad – Ba Shaddah Qalqalah'),
      LessonItem(id: 'l10_10', arabic: 'يُجِيب',  transliteration: 'Yujeeb', meaning: 'He answers',         audioPath: 'audio/lesson10_10.mp3', hint: 'Ba at end – major Qalqalah when stopping'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 11 – Exercise of Sukoon + Waqf Rules (تمرين السكون والوقف)
  // Practice Sukoon, stopping signs, Ikhfa of Noon, bold/light Ra
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson11 = Lesson(
    number: 11,
    title: 'Sukoon Practice & Waqf',
    arabicTitle: 'تمرين السكون والوقف',
    description: 'Sukoon practice with Waqf (stopping) rules. Learn Ikhfa of '
        'Noon Sakinah, when Ra is heavy (bold) or light, '
        'and how to identify stopping signs in the Quran.',
    icon: 'وَقَفَ',
    accentColor: const Color(0xFF558B2F),
    tajweedRule: 'Waqf signs: ۝ Full stop, مـ Mandatory stop, '
        'ج Permitted stop, ط Permissible, لا Do not stop. '
        'Ikhfa: partially hide Noon in nose before 15 letters. '
        'Bold Ra: after Fatha or Damma. Light Ra: after Kasra.',
    items: const [
      LessonItem(id: 'l11_01', arabic: 'أَنْزَلَ',   transliteration: 'Anzala',   meaning: 'He revealed',         audioPath: 'audio/lesson11_01.mp3', hint: 'Noon Sukoon before Za – Ikhfa rule (partial nasal)'),
      LessonItem(id: 'l11_02', arabic: 'مَنْ كَانَ', transliteration: 'Man Kaana', meaning: 'Whoever was',        audioPath: 'audio/lesson11_02.mp3', hint: 'Noon Sukoon before Kaaf – Ikhfa'),
      LessonItem(id: 'l11_03', arabic: 'رَبِّكُمْ',  transliteration: 'Rabbikum',  meaning: 'Your Lord',          audioPath: 'audio/lesson11_03.mp3', hint: 'Meem Sukoon at end – very common in Quran'),
      LessonItem(id: 'l11_04', arabic: 'الرَّحِيم',  transliteration: 'Ar-Raheem', meaning: 'The Merciful',       audioPath: 'audio/lesson11_04.mp3', hint: 'Heavy (bold) Ra – Surah Fatiha'),
      LessonItem(id: 'l11_05', arabic: 'رِزْقًا',    transliteration: 'Rizqan',    meaning: 'Provision',          audioPath: 'audio/lesson11_05.mp3', hint: 'Light Ra (Kasra before it) + Sukoon + Tanween'),
      LessonItem(id: 'l11_06', arabic: 'رُسُلٌ',     transliteration: 'Rusulun',   meaning: 'Messengers',         audioPath: 'audio/lesson11_06.mp3', hint: 'Heavy Ra (Damma) + Tanween Damm'),
      LessonItem(id: 'l11_07', arabic: 'إِنَّ اللَّهَ', transliteration: 'Innallaaha', meaning: 'Indeed Allah',  audioPath: 'audio/lesson11_07.mp3', hint: 'Waqf: note stopping place sign (مـ or ج)'),
      LessonItem(id: 'l11_08', arabic: 'لَا إِلَٰهَ إِلَّا اللَّهُ', transliteration: 'Laam ilaaha illallaah', meaning: 'There is no god but Allah', audioPath: 'audio/lesson11_08.mp3', hint: 'Laa with Madd + Standing vowel + Shaddah on Lam in Allah'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 12 – Tashdeed / Shaddah (التشديد)
  // The doubling sign – letter is pronounced twice
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson12 = Lesson(
    number: 12,
    title: 'Shaddah (Tashdeed)',
    arabicTitle: 'التشديد',
    description: 'Shaddah (ّ) means the letter is doubled: first has Sukoon, '
        'second has the vowel. Press firmly and hold. '
        'Noon & Meem with Shaddah require Ghunnah (2-beat nasal sound).',
    icon: 'بَّ',
    accentColor: const Color(0xFFC62828),
    tajweedRule: 'Shaddah = two identical letters merged. '
        'Noon Mushaddadah (نّ) and Meem Mushaddadah (مّ): '
        'hold nasal Ghunnah for 2 beats. '
        'Never bounce Qalqalah letters when they have Shaddah mid-word.',
    items: const [
      LessonItem(id: 'l12_01', arabic: 'بَّ',      transliteration: 'Bba',      meaning: 'Ba Shaddah',          audioPath: 'audio/lesson12_01.mp3', hint: 'Two Ba letters merge into one Shaddah Ba'),
      LessonItem(id: 'l12_02', arabic: 'رَبَّنَا',  transliteration: 'Rabbana',  meaning: 'Our Lord',            audioPath: 'audio/lesson12_02.mp3', hint: 'Ba Shaddah – very frequent in Quran'),
      LessonItem(id: 'l12_03', arabic: 'اللَّهُ',   transliteration: 'Allaahu',  meaning: 'Allah',               audioPath: 'audio/lesson12_03.mp3', hint: 'Laam Shaddah in the name of Allah'),
      LessonItem(id: 'l12_04', arabic: 'إِنَّ',     transliteration: 'Inna',     meaning: 'Indeed/Verily',       audioPath: 'audio/lesson12_04.mp3', hint: 'Noon Shaddah – Ghunnah for 2 counts (nasal)'),
      LessonItem(id: 'l12_05', arabic: 'أَمَّا',    transliteration: 'Amma',     meaning: 'As for',              audioPath: 'audio/lesson12_05.mp3', hint: 'Meem Shaddah – Ghunnah for 2 counts'),
      LessonItem(id: 'l12_06', arabic: 'كُلٌّ',     transliteration: 'Kullun',   meaning: 'Every/All',           audioPath: 'audio/lesson12_06.mp3', hint: 'Laam Shaddah + Tanween Damm'),
      LessonItem(id: 'l12_07', arabic: 'شَدَّ',     transliteration: 'Shadda',   meaning: 'He tightened',        audioPath: 'audio/lesson12_07.mp3', hint: 'Dal Shaddah – NOT Qalqalah when merged mid-word'),
      LessonItem(id: 'l12_08', arabic: 'حَقَّ',     transliteration: 'Haqqa',    meaning: 'Was due/right',       audioPath: 'audio/lesson12_08.mp3', hint: 'Qaaf Shaddah – Qalqalah only at full stop'),
      LessonItem(id: 'l12_09', arabic: 'صَدَّقَ',   transliteration: 'Saddaqa',  meaning: 'He confirmed',        audioPath: 'audio/lesson12_09.mp3', hint: 'Heavy Saad + Dal Shaddah'),
      LessonItem(id: 'l12_10', arabic: 'قُوَّةً',   transliteration: 'Quwwatan', meaning: 'Strength',            audioPath: 'audio/lesson12_10.mp3', hint: 'Waw Shaddah + Tanween Fath'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 13 – Exercise of Tashdeed (تمرين التشديد)
  // Applying Shaddah in longer, real Quranic words
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson13 = Lesson(
    number: 13,
    title: 'Shaddah Practice',
    arabicTitle: 'تمرين التشديد',
    description: 'Applying Shaddah in longer Quranic words and phrases. '
        'Focus on Ghunnah for Noon & Meem Mushaddadah. '
        'Heavy letters (ص ط ق ض) with Shaddah must be extra heavy.',
    icon: 'إِنَّمَا',
    accentColor: const Color(0xFF283593),
    tajweedRule: 'Noon/Meem Mushaddadah = 2-beat Ghunnah (non-negotiable). '
        'For heavy letters with Shaddah: fill the mouth fully. '
        'No Qalqalah bounce on letters with Shaddah (mid-word).',
    items: const [
      LessonItem(id: 'l13_01', arabic: 'إِنَّمَا',     transliteration: 'Innama',      meaning: 'Only/Verily',        audioPath: 'audio/lesson13_01.mp3', hint: 'Noon Shaddah – Ghunnah 2 counts'),
      LessonItem(id: 'l13_02', arabic: 'لِلَّهِ',      transliteration: 'Lillaahi',    meaning: 'To/For Allah',       audioPath: 'audio/lesson13_02.mp3', hint: 'Kasra before Allah → light Laam in Allah name'),
      LessonItem(id: 'l13_03', arabic: 'يَذَّكَّرُ',   transliteration: 'Yadhdhakkaru', meaning: 'He remembers',      audioPath: 'audio/lesson13_03.mp3', hint: 'Two Shaddahs – flow from first into second'),
      LessonItem(id: 'l13_04', arabic: 'الْحَقُّ',     transliteration: 'Al-Haqqu',    meaning: 'The Truth',          audioPath: 'audio/lesson13_04.mp3', hint: 'Qaaf Shaddah – Qalqalah only if you stop'),
      LessonItem(id: 'l13_05', arabic: 'كَذَّبَ',      transliteration: 'Kadhdhaba',   meaning: 'He denied',          audioPath: 'audio/lesson13_05.mp3', hint: 'Dhal Shaddah – common Quranic verb'),
      LessonItem(id: 'l13_06', arabic: 'الضَّالِّين',  transliteration: 'Adh-Dhaalleen', meaning: 'The Astray',       audioPath: 'audio/lesson13_06.mp3', hint: 'Surah Fatiha – heavy Daad + Laam Shaddah'),
      LessonItem(id: 'l13_07', arabic: 'مُحَمَّدٌ',    transliteration: 'Muhammadun',  meaning: 'Muhammad (peace be upon him)', audioPath: 'audio/lesson13_07.mp3', hint: 'Meem Shaddah – Ghunnah on the Beloved Prophet\'s name'),
      LessonItem(id: 'l13_08', arabic: 'الْجَنَّةُ',   transliteration: 'Al-Jannatu',  meaning: 'The Garden/Paradise', audioPath: 'audio/lesson13_08.mp3', hint: 'Noon Shaddah – Ghunnah 2 counts'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 14 – Tashdeed with Sukoon (التشديد مع السكون)
  // Shaddah + Sukoon in same word – advanced combination
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson14 = Lesson(
    number: 14,
    title: 'Shaddah + Sukoon',
    arabicTitle: 'التشديد مع السكون',
    description: 'Words combining Shaddah (press/double) and Sukoon (stop). '
        'Press firmly on the Shaddah, then stop sharply on the Sukoon. '
        'Do not rush the transition.',
    icon: 'مَرَّتْ',
    accentColor: const Color(0xFF00695C),
    tajweedRule: 'Rhythm: Shaddah = 2 beats (press). Sukoon = 1 beat (stop/brake). '
        'Example: مَرَّتْ = "Mar" + "ra" (Shaddah) + "t" (Sukoon). '
        'Give each its full weight without skipping.',
    items: const [
      LessonItem(id: 'l14_01', arabic: 'مَرَّتْ',  transliteration: 'Marrat',  meaning: 'She passed',        audioPath: 'audio/lesson14_01.mp3', hint: 'Ra Shaddah + Ta Sukoon – key practice word'),
      LessonItem(id: 'l14_02', arabic: 'تَمَّتْ',  transliteration: 'Tammat',  meaning: 'It was completed',  audioPath: 'audio/lesson14_02.mp3', hint: 'Meem Shaddah + Ghunnah + Ta Sukoon'),
      LessonItem(id: 'l14_03', arabic: 'حَقَّتْ',  transliteration: 'Haqqat',  meaning: 'It was due',        audioPath: 'audio/lesson14_03.mp3', hint: 'Qaaf Shaddah + Ta Sukoon'),
      LessonItem(id: 'l14_04', arabic: 'وَدَّتْ',  transliteration: 'Waddat',  meaning: 'She wished',        audioPath: 'audio/lesson14_04.mp3', hint: 'Dal Shaddah + Ta Sukoon'),
      LessonItem(id: 'l14_05', arabic: 'ضَلَّتْ',  transliteration: 'Dallat',  meaning: 'She went astray',   audioPath: 'audio/lesson14_05.mp3', hint: 'Laam Shaddah + Ta Sukoon'),
      LessonItem(id: 'l14_06', arabic: 'شَدَّتْ',  transliteration: 'Shaddat', meaning: 'She tightened',     audioPath: 'audio/lesson14_06.mp3', hint: 'Dal Shaddah + Ta Sukoon'),
      LessonItem(id: 'l14_07', arabic: 'أَحَقُّ',  transliteration: 'Ahaqqu',  meaning: 'More worthy',       audioPath: 'audio/lesson14_07.mp3', hint: 'Qaaf Shaddah at end – Qalqalah when stopping'),
      LessonItem(id: 'l14_08', arabic: 'مَرَّتَيْن', transliteration: 'Marratain', meaning: 'Twice',          audioPath: 'audio/lesson14_08.mp3', hint: 'Ra Shaddah + Leen Ya – combining rules'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 15 – Tashdeed with Tashdeed (التشديد مع التشديد)
  // Words with multiple Shaddahs
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson15 = Lesson(
    number: 15,
    title: 'Double Shaddah',
    arabicTitle: 'التشديد مع التشديد',
    description: 'Words containing TWO or more Shaddahs. Requires strong breath '
        'control and precise timing. Slide from first Shaddah into the second '
        'as one continuous wave – never pause between them.',
    icon: 'يَذَّكَّرُ',
    accentColor: const Color(0xFF6D4C41),
    tajweedRule: 'Key rule: do NOT disconnect between multiple Shaddahs. '
        'Noon/Meem Mushaddadah still require Ghunnah even within longer words. '
        'Heavy letters (ضّ صّ طّ) with Shaddah: fill mouth fully.',
    items: const [
      LessonItem(id: 'l15_01', arabic: 'يَذَّكَّرُ',     transliteration: 'Yadhdhakkaru',  meaning: 'He remembers',         audioPath: 'audio/lesson15_01.mp3', hint: 'Two Shaddahs: Dhal then Kaaf – connect smoothly'),
      LessonItem(id: 'l15_02', arabic: 'الْمُزَّمِّلُ',  transliteration: 'Al-Muzzammil',  meaning: 'The Wrapped One',      audioPath: 'audio/lesson15_02.mp3', hint: 'Surah 73 – Zay Shaddah + Meem Shaddah (Ghunnah)'),
      LessonItem(id: 'l15_03', arabic: 'الْمُدَّثِّرُ',  transliteration: 'Al-Muddathir',  meaning: 'The Cloaked One',      audioPath: 'audio/lesson15_03.mp3', hint: 'Surah 74 – Dal Shaddah + Tha Shaddah'),
      LessonItem(id: 'l15_04', arabic: 'عِلِّيِّينَ',    transliteration: 'Illiyyeen',     meaning: 'Highest Heaven',       audioPath: 'audio/lesson15_04.mp3', hint: 'Laam Shaddah + Ya Shaddah – keep Ya sharp, not a Madd'),
      LessonItem(id: 'l15_05', arabic: 'النَّفَّاثَات',  transliteration: 'An-Naffaathat', meaning: 'The Blowers (Falaq)',  audioPath: 'audio/lesson15_05.mp3', hint: 'Noon Shaddah (Ghunnah) + Fa Shaddah'),
      LessonItem(id: 'l15_06', arabic: 'أَضَلَّ',        transliteration: 'Adhalla',       meaning: 'He misled',            audioPath: 'audio/lesson15_06.mp3', hint: 'Daad (heavy) + Laam Shaddah'),
      LessonItem(id: 'l15_07', arabic: 'وَسَّعَ',        transliteration: "Wassa'a",       meaning: 'He expanded',          audioPath: 'audio/lesson15_07.mp3', hint: 'Seen Shaddah – steady pressure'),
      LessonItem(id: 'l15_08', arabic: 'فَعَّالٌ',       transliteration: "Fa''aalun",     meaning: 'Effective Doer',       audioPath: 'audio/lesson15_08.mp3', hint: 'Ain Shaddah + Tanween – Idghaam occurs before Lam'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 16 – Tashdeed with Haroof Maddah / Madd Lazim (حروف المد مع التشديد)
  // Obligatory 6-harakat elongation – longest Madd in the Quran
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson16 = Lesson(
    number: 16,
    title: 'Madd Lazim (6 Counts)',
    arabicTitle: 'المد اللازم',
    description: 'Madd Lazim: when a Madd letter (ا و ي) is followed by '
        'Sukoon or Shaddah IN THE SAME WORD, elongate for 6 harakats – '
        'the LONGEST and most obligatory Madd in the Quran.',
    icon: 'الضَّآلِّين',
    accentColor: const Color(0xFF1A237E),
    tajweedRule: 'Madd Lazim = 6 harakats (longest of all Madd types). '
        'Kalimi Muthaqal: Madd + Shaddah in same word. '
        'Kalimi Mukhaffaf: Madd + Sukoon in same word. '
        'Also applies to the letter names in Muqatta\'at (e.g. لام، مِيم، قَاف، نُون).',
    items: const [
      LessonItem(id: 'l16_01', arabic: 'الضَّآلِّين', transliteration: 'Adh-Dhaalleen', meaning: 'The Astray (Surah Fatiha)', audioPath: 'audio/lesson16_01.mp3', hint: '6-count Madd on Alif then Laam Shaddah – daily prayer'),
      LessonItem(id: 'l16_02', arabic: 'الصَّاخَّة',  transliteration: 'As-Saakhkhah',  meaning: 'The Deafening Blast',      audioPath: 'audio/lesson16_02.mp3', hint: 'Surah Abasa – Madd Alif + Kha Shaddah'),
      LessonItem(id: 'l16_03', arabic: 'الطَّامَّة',  transliteration: 'At-Taammah',    meaning: 'The Overwhelming',         audioPath: 'audio/lesson16_03.mp3', hint: "Surah An-Nazi'at – Madd Alif + Meem Shaddah (Ghunnah)"),
      LessonItem(id: 'l16_04', arabic: 'حَاقَّة',     transliteration: 'Haaqqah',       meaning: 'The Inevitable',           audioPath: 'audio/lesson16_04.mp3', hint: 'Surah 69 – Madd Alif + Qaaf Shaddah'),
      LessonItem(id: 'l16_05', arabic: 'دَابَّة',     transliteration: 'Daabbah',       meaning: 'A creature/beast',         audioPath: 'audio/lesson16_05.mp3', hint: 'Madd Alif + Ba Shaddah – common Quranic word'),
      LessonItem(id: 'l16_06', arabic: 'آلـمـ',       transliteration: 'Alif-Laam-Meem', meaning: 'Muqatta\'at – 6-count',  audioPath: 'audio/lesson16_06.mp3', hint: 'Reading Laam name: لام has Madd Lazim on its Alif'),
      LessonItem(id: 'l16_07', arabic: 'نـ (نُون)',   transliteration: 'Noon',           meaning: 'Surah Qalam – 6 counts',  audioPath: 'audio/lesson16_07.mp3', hint: 'Noon letter name نُون has Madd Lazim 6 harakats'),
      LessonItem(id: 'l16_08', arabic: 'قـ (قَاف)',   transliteration: 'Qaaf',           meaning: 'Surah Qaaf – 6 counts',   audioPath: 'audio/lesson16_08.mp3', hint: 'Qaaf letter name قَاف has Madd Lazim 6 harakats'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // LESSON 17 – Ending Rules / Ahkam al-Khitam (أحكام الخاتمة)
  // Noon Sakinah, Meem Sakinah, Ghunnah, Rules of Ra & Lam, Waqf
  // ═══════════════════════════════════════════════════════════════════════════
  static final Lesson lesson17 = Lesson(
    number: 17,
    title: 'Final Rules (Tajweed)',
    arabicTitle: 'أحكام الخاتمة',
    description: 'The crown lesson: Rules of Noon Sakinah & Tanween '
        '(Idh\'har, Idghaam, Iqlaab, Ikhfa), Meem Sakinah rules, '
        'Ghunnah, Rules of Ra, Laam in Allah, and Waqf stopping signs. '
        'After this lesson you can read the Quran with Tajweed.',
    icon: 'إِظهار',
    accentColor: const Color(0xFF1B6B3A),
    tajweedRule: 'Noon Sakinah/Tanween: Idh\'har (clear) before ء ه ع غ ح خ. '
        'Idghaam (merge) before ي ر م ل و ن. '
        'Iqlaab (→م) before ب. '
        'Ikhfa (hide partially) before 15 letters. '
        'Meem Sakinah: Idghaam Shafawi before م (Ghunnah), '
        'Ikhfa Shafawi before ب (Ghunnah), Idh\'har before all others.',
    items: const [
      // Idh'har – clear Noon before throat letters
      LessonItem(id: 'l17_01', arabic: 'مَنْ آمَنَ',     transliteration: 'Man Aamana',     meaning: 'Whoever believed',    audioPath: 'audio/lesson17_01.mp3', hint: "Idh'har: Noon clear before Hamza (ء) – throat letter"),
      LessonItem(id: 'l17_02', arabic: 'مِنْ عِلْم',     transliteration: 'Min Ilm',        meaning: 'Of knowledge',        audioPath: 'audio/lesson17_02.mp3', hint: "Idh'har: Noon clear before Ain (ع) – throat letter"),
      LessonItem(id: 'l17_03', arabic: 'مِنْ خَيْر',     transliteration: 'Min Khayr',      meaning: 'Of goodness',         audioPath: 'audio/lesson17_03.mp3', hint: "Idh'har: Noon clear before Kha (خ)"),
      // Idghaam – noon merges into following letter
      LessonItem(id: 'l17_04', arabic: 'مَنْ يَعْمَل',   transliteration: "Man Ya'mal",     meaning: 'Whoever does',        audioPath: 'audio/lesson17_04.mp3', hint: 'Idghaam: Noon merges into Ya – one merged sound'),
      LessonItem(id: 'l17_05', arabic: 'مِنْ وَلِيٍّ',   transliteration: 'Min Waliyyin',   meaning: 'From a guardian',     audioPath: 'audio/lesson17_05.mp3', hint: 'Idghaam: Noon merges into Waw'),
      LessonItem(id: 'l17_06', arabic: 'مِنْ نِعْمَة',   transliteration: 'Min Nimah',      meaning: 'From a blessing',     audioPath: 'audio/lesson17_06.mp3', hint: 'Idghaam Mithli: Noon into Noon – Ghunnah'),
      // Iqlaab – noon changes to meem before Ba
      LessonItem(id: 'l17_07', arabic: 'مِنْ بَعْد',     transliteration: "Mim-Ba'd",       meaning: 'After (From after)',  audioPath: 'audio/lesson17_07.mp3', hint: 'Iqlaab: Noon changes to Meem + Ghunnah before Ba'),
      LessonItem(id: 'l17_08', arabic: 'أَنْبِيَاء',     transliteration: "Ambiyaa'",       meaning: 'Prophets',            audioPath: 'audio/lesson17_08.mp3', hint: 'Iqlaab: Noon becomes Meem before Ba'),
      // Ikhfa – partially hide noon
      LessonItem(id: 'l17_09', arabic: 'مَنْ كَانَ',     transliteration: 'Man Kaana',      meaning: 'Whoever was',         audioPath: 'audio/lesson17_09.mp3', hint: 'Ikhfa: partial nasal sound before Kaaf'),
      LessonItem(id: 'l17_10', arabic: 'إِنْ كُنْتُم',   transliteration: 'In Kuntum',      meaning: 'If you were',         audioPath: 'audio/lesson17_10.mp3', hint: 'Ikhfa: Noon hidden before Kaaf'),
      // Meem Sakinah
      LessonItem(id: 'l17_11', arabic: 'هُمْ بِهِ',      transliteration: 'Hum Bihi',       meaning: 'They with it',        audioPath: 'audio/lesson17_11.mp3', hint: 'Ikhfa Shafawi: Meem Sukoon before Ba – lip + Ghunnah'),
      LessonItem(id: 'l17_12', arabic: 'لَهُمْ مَا',     transliteration: 'Lahum Maa',      meaning: 'For them what',       audioPath: 'audio/lesson17_12.mp3', hint: 'Idghaam Shafawi: Meem into Meem – Ghunnah 2 counts'),
      // Laam in Allah
      LessonItem(id: 'l17_13', arabic: 'بِاللَّهِ',      transliteration: 'Billaahi',       meaning: 'By Allah',            audioPath: 'audio/lesson17_13.mp3', hint: 'Heavy Laam in Allah after Fatha/Damma'),
      LessonItem(id: 'l17_14', arabic: 'لِلَّهِ',        transliteration: 'Lillaahi',       meaning: 'To/For Allah',        audioPath: 'audio/lesson17_14.mp3', hint: 'Light Laam in Allah after Kasra – thinner sound'),
    ],
  );

  // ═══════════════════════════════════════════════════════════════════════════
  // Master list – all 17 lessons in traditional order
  // ═══════════════════════════════════════════════════════════════════════════
  static List<Lesson> get allLessons => [
    lesson1,  lesson2,  lesson3,  lesson4,  lesson5,
    lesson6,  lesson7,  lesson8,  lesson9,  lesson10,
    lesson11, lesson12, lesson13, lesson14, lesson15,
    lesson16, lesson17,
  ];
}
