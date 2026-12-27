//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSetGoalResponseOptions {
  /// Returns a new [GetVaultMarketSetGoalResponseOptions] instance.
  GetVaultMarketSetGoalResponseOptions({
    this.conditions = const [],
    this.grades = const [],
  });

  List<String> conditions;

  List<String> grades;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSetGoalResponseOptions &&
    _deepEquality.equals(other.conditions, conditions) &&
    _deepEquality.equals(other.grades, grades);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conditions.hashCode) +
    (grades.hashCode);

  @override
  String toString() => 'GetVaultMarketSetGoalResponseOptions[conditions=$conditions, grades=$grades]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conditions'] = this.conditions;
      json[r'grades'] = this.grades;
    return json;
  }

  /// Returns a new [GetVaultMarketSetGoalResponseOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSetGoalResponseOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'conditions'), 'Required key "GetVaultMarketSetGoalResponseOptions[conditions]" is missing from JSON.');
        assert(json[r'conditions'] != null, 'Required key "GetVaultMarketSetGoalResponseOptions[conditions]" has a null value in JSON.');
        assert(json.containsKey(r'grades'), 'Required key "GetVaultMarketSetGoalResponseOptions[grades]" is missing from JSON.');
        assert(json[r'grades'] != null, 'Required key "GetVaultMarketSetGoalResponseOptions[grades]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSetGoalResponseOptions(
        conditions: json[r'conditions'] is Iterable
            ? (json[r'conditions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        grades: json[r'grades'] is Iterable
            ? (json[r'grades'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketSetGoalResponseOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalResponseOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalResponseOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSetGoalResponseOptions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSetGoalResponseOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSetGoalResponseOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSetGoalResponseOptions-objects as value to a dart map
  static Map<String, List<GetVaultMarketSetGoalResponseOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSetGoalResponseOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSetGoalResponseOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'conditions',
    'grades',
  };
}

