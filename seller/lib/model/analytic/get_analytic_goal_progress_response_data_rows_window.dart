//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticGoalProgressResponseDataRowsWindow {
  /// Returns a new [GetAnalyticGoalProgressResponseDataRowsWindow] instance.
  GetAnalyticGoalProgressResponseDataRowsWindow({
    @required this.from,
    @required this.to,
    @required this.daysTotal,
    @required this.daysElapsed,
  });

  String from;

  String to;

  num daysTotal;

  num daysElapsed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticGoalProgressResponseDataRowsWindow &&
     other.from == from &&
     other.to == to &&
     other.daysTotal == daysTotal &&
     other.daysElapsed == daysElapsed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (from == null ? 0 : from.hashCode) +
    (to == null ? 0 : to.hashCode) +
    (daysTotal == null ? 0 : daysTotal.hashCode) +
    (daysElapsed == null ? 0 : daysElapsed.hashCode);

  @override
  String toString() => 'GetAnalyticGoalProgressResponseDataRowsWindow[from=$from, to=$to, daysTotal=$daysTotal, daysElapsed=$daysElapsed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = from;
      json[r'to'] = to;
      json[r'daysTotal'] = daysTotal;
      json[r'daysElapsed'] = daysElapsed;
    return json;
  }

  /// Returns a new [GetAnalyticGoalProgressResponseDataRowsWindow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticGoalProgressResponseDataRowsWindow fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticGoalProgressResponseDataRowsWindow(
        from: mapValueOfType<String>(json, r'from'),
        to: mapValueOfType<String>(json, r'to'),
        daysTotal: json[r'daysTotal'] == null
          ? null
          : num.parse(json[r'daysTotal'].toString()),
        daysElapsed: json[r'daysElapsed'] == null
          ? null
          : num.parse(json[r'daysElapsed'].toString()),
      );
    }
    return null;
  }

  static List<GetAnalyticGoalProgressResponseDataRowsWindow> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticGoalProgressResponseDataRowsWindow.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticGoalProgressResponseDataRowsWindow>[];

  static Map<String, GetAnalyticGoalProgressResponseDataRowsWindow> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticGoalProgressResponseDataRowsWindow>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticGoalProgressResponseDataRowsWindow.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticGoalProgressResponseDataRowsWindow-objects as value to a dart map
  static Map<String, List<GetAnalyticGoalProgressResponseDataRowsWindow>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticGoalProgressResponseDataRowsWindow>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticGoalProgressResponseDataRowsWindow.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

