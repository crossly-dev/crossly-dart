//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticTodayResponseStreak {
  /// Returns a new [GetAnalyticTodayResponseStreak] instance.
  GetAnalyticTodayResponseStreak({
    required this.current,
    required this.longest,
    this.lastActiveDate,
  });

  num current;

  num longest;

  String? lastActiveDate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticTodayResponseStreak &&
    other.current == current &&
    other.longest == longest &&
    other.lastActiveDate == lastActiveDate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (current.hashCode) +
    (longest.hashCode) +
    (lastActiveDate == null ? 0 : lastActiveDate!.hashCode);

  @override
  String toString() => 'GetAnalyticTodayResponseStreak[current=$current, longest=$longest, lastActiveDate=$lastActiveDate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'current'] = this.current;
      json[r'longest'] = this.longest;
    if (this.lastActiveDate != null) {
      json[r'lastActiveDate'] = this.lastActiveDate;
    } else {
      json[r'lastActiveDate'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticTodayResponseStreak] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticTodayResponseStreak? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'current'), 'Required key "GetAnalyticTodayResponseStreak[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetAnalyticTodayResponseStreak[current]" has a null value in JSON.');
        assert(json.containsKey(r'longest'), 'Required key "GetAnalyticTodayResponseStreak[longest]" is missing from JSON.');
        assert(json[r'longest'] != null, 'Required key "GetAnalyticTodayResponseStreak[longest]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticTodayResponseStreak(
        current: num.parse('${json[r'current']}'),
        longest: num.parse('${json[r'longest']}'),
        lastActiveDate: mapValueOfType<String>(json, r'lastActiveDate'),
      );
    }
    return null;
  }

  static List<GetAnalyticTodayResponseStreak> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticTodayResponseStreak>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticTodayResponseStreak.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticTodayResponseStreak> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticTodayResponseStreak>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticTodayResponseStreak.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticTodayResponseStreak-objects as value to a dart map
  static Map<String, List<GetAnalyticTodayResponseStreak>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticTodayResponseStreak>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticTodayResponseStreak.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'current',
    'longest',
  };
}

