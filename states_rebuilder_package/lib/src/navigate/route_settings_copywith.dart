import 'package:flutter/widgets.dart';

extension RouteSettingsCopyWith on RouteSettings {
  RouteSettings copyWith({
    String? name,
    Object? arguments,
  }) {
    return RouteSettings(
      name: name ?? this.name,
      arguments: arguments ?? this.arguments,
    );
  }
}
