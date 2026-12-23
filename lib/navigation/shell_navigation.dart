import 'package:flutter/widgets.dart';
import 'package:go_router/go_router.dart';
import 'package:simple_life/app_routes.dart';

const _shellTabPaths = <String>{
  AppRoutes.home,
  AppRoutes.myPolicies,
  AppRoutes.wallet,
  AppRoutes.profile,
};

/// Routes that live under a shell branch must use [GoRouter.go], not [push],
/// so the bottom bar index matches the visible tab.
bool isShellDestination(String path) {
  if (_shellTabPaths.contains(path)) return true;
  return path.startsWith('${AppRoutes.myPolicies}/');
}

void openAppRoute(BuildContext context, String path) {
  if (isShellDestination(path)) {
    context.go(path);
  } else {
    context.push(path);
  }
}

const shellTabRoots = <String>[
  AppRoutes.home,
  AppRoutes.myPolicies,
  AppRoutes.wallet,
  AppRoutes.profile,
];