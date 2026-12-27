@'
# Flutter Animations & Transitions Demo

Aplikasi demo animasi dan transisi halaman di Flutter (`flutter_application_1`) untuk tugas kuliah di Universitas Teknologi Bandung.

## Struktur Proyek
- `lib/pages/implicit_animation_page.dart` (`AnimatedContainer`)
- `lib/pages/explicit_animation_page.dart` (`AnimationController` & `AnimatedBuilder`)
- `lib/pages/interactive_animation_page.dart` (`GestureDetector` & `ScaleTransition`)
- `lib/pages/transition_animation_page.dart` (navigasi & *slide transition*)
- `lib/main.dart` (routing & `onGenerateRoute`)

## Cara Menjalankan
```bash
flutter pub get
flutter analyze
flutter run -d chrome