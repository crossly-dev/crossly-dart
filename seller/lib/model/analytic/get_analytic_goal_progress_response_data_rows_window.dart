//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticGoalProgressResponseDataRowsWindow {
  /// Returns a new [GetAnalyticGoalProgressResponseDataRowsWindow] instance.
  GetAnalyticGoalProgressResponseDataRowsWindow({
    required this.from,
    required this.to,
    required this.daysTotal,
    required this.daysElapsed,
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
    (from.hashCode) +
    (to.hashCode) +
    (daysTotal.hashCode) +
    (daysElapsed.hashCode);

  @override
  String toString() => 'GetAnalyticGoalProgressResponseDataRowsWindow[from=$from, to=$to, daysTotal=$daysTotal, daysElapsed=$daysElapsed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'daysTotal'] = this.daysTotal;
      json[r'daysElapsed'] = this.daysElapsed;
    return json;
  }

  /// Returns a new [GetAnalyticGoalProgressResponseDataRowsWindow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticGoalProgressResponseDataRowsWindow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "GetAnalyticGoalProgressResponseDataRowsWindow[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRowsWindow[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetAnalyticGoalProgressResponseDataRowsWindow[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRowsWindow[to]" has a null value in JSON.');
        assert(json.containsKey(r'daysTotal'), 'Required key "GetAnalyticGoalProgressResponseDataRowsWindow[daysTotal]" is missing from JSON.');
        assert(json[r'daysTotal'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRowsWindow[daysTotal]" has a null value in JSON.');
        assert(json.containsKey(r'daysElapsed'), 'Required key "GetAnalyticGoalProgressResponseDataRowsWindow[daysElapsed]" is missing from JSON.');
        assert(json[r'daysElapsed'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRowsWindow[daysElapsed]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticGoalProgressResponseDataRowsWindow(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        daysTotal: num.parse('${json[r'daysTotal']}'),
        daysElapsed: num.parse('${json[r'daysElapsed']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticGoalProgressResponseDataRowsWindow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticGoalProgressResponseDataRowsWindow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticGoalProgressResponseDataRowsWindow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticGoalProgressResponseDataRowsWindow> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticGoalProgressResponseDataRowsWindow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticGoalProgressResponseDataRowsWindow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticGoalProgressResponseDataRowsWindow-objects as value to a dart map
  static Map<String, List<GetAnalyticGoalProgressResponseDataRowsWindow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticGoalProgressResponseDataRowsWindow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticGoalProgressResponseDataRowsWindow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'to',
    'daysTotal',
    'daysElapsed',
  };
}

