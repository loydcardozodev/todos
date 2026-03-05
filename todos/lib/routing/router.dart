// import 'package:provider/provider.dart';
import 'package:go_router/go_router.dart';
import 'package:todos/routing/routes.dart';
import 'package:todos/ui/home/home.view.dart';

GoRouter router() => GoRouter(
  initialLocation: Routes.home,
  debugLogDiagnostics: true,
  // redirect: _redirect,
  routes: [
    GoRoute(
      path: Routes.home,
      builder: (context, state) {
        return HomeView();
      },
    ),
  ],
);
