import 'package:flutter/widgets.dart';
import 'package:provider/provider.dart';
import 'package:todos/config/dependencies.dart';
import 'package:todos/main.dart';

void main() {
  runApp(MultiProvider(providers: providersFirebase, child: MainApp()));
}
