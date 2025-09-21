import 'package:go_router/go_router.dart';
import 'package:hojadevida/screens/hoja_screen.';
import 'package:hojadevida/screens/home_screen';

final appRouter = GoRouter(
  initialLocation: '/',
  routes: [
    GoRoute(
      path: '/',
      name: HomeScreen.name,
      builder: (context, state) => const HomeScreen(),
    ),
    GoRoute(
      path: '/hoja_screen',
      name: HojaScreen.name,
      builder: (context, state) => const HojaScreen(),
    ),
  ],
);
