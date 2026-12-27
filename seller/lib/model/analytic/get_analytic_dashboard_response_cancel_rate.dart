//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponseCancelRate {
  /// Returns a new [GetAnalyticDashboardResponseCancelRate] instance.
  GetAnalyticDashboardResponseCancelRate({
    required this.current,
    required this.previous,
  });

  num current;

  num previous;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponseCancelRate &&
    other.current == current &&
    other.previous == previous;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (current.hashCode) +
    (previous.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponseCancelRate[current=$current, previous=$previous]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'current'] = this.current;
      json[r'previous'] = this.previous;
    return json;
  }

  /// Returns a new [GetAnalyticDashboardResponseCancelRate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponseCancelRate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'current'), 'Required key "GetAnalyticDashboardResponseCancelRate[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetAnalyticDashboardResponseCancelRate[current]" has a null value in JSON.');
        assert(json.containsKey(r'previous'), 'Required key "GetAnalyticDashboardResponseCancelRate[previous]" is missing from JSON.');
        assert(json[r'previous'] != null, 'Required key "GetAnalyticDashboardResponseCancelRate[previous]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponseCancelRate(
        current: num.parse('${json[r'current']}'),
        previous: num.parse('${json[r'previous']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponseCancelRate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponseCancelRate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponseCancelRate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponseCancelRate> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponseCancelRate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponseCancelRate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponseCancelRate-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponseCancelRate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponseCancelRate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponseCancelRate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'current',
    'previous',
  };
}

