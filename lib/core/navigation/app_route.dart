import 'package:auto_route/auto_route.dart';
import 'package:clean_architure/feature/home/presentation/pages/home_page.dart';

import 'app_route.gr.dart';



@AutoRouterConfig(replaceInRouteName: 'Page,Route')
class AppRouter extends $AppRouter{

  @override
  // TODO: implement routes
  List<AutoRoute> get routes => [
    AutoRoute(page: HomeRoute.page),
    AutoRoute(page: SingUpRoute.page,initial: true)
  ];

}

