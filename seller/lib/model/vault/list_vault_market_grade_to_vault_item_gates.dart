//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketGradeToVaultItemGates {
  /// Returns a new [ListVaultMarketGradeToVaultItemGates] instance.
  ListVaultMarketGradeToVaultItemGates({
    required this.gradingRuns,
  });

  ListVaultMarketGradeToVaultItemGatesGradingRuns gradingRuns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketGradeToVaultItemGates &&
    other.gradingRuns == gradingRuns;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gradingRuns.hashCode);

  @override
  String toString() => 'ListVaultMarketGradeToVaultItemGates[gradingRuns=$gradingRuns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gradingRuns'] = this.gradingRuns;
    return json;
  }

  /// Returns a new [ListVaultMarketGradeToVaultItemGates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketGradeToVaultItemGates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gradingRuns'), 'Required key "ListVaultMarketGradeToVaultItemGates[gradingRuns]" is missing from JSON.');
        assert(json[r'gradingRuns'] != null, 'Required key "ListVaultMarketGradeToVaultItemGates[gradingRuns]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketGradeToVaultItemGates(
        gradingRuns: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'gradingRuns'])!,
      );
    }
    return null;
  }

  static List<ListVaultMarketGradeToVaultItemGates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradeToVaultItemGates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradeToVaultItemGates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketGradeToVaultItemGates> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketGradeToVaultItemGates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketGradeToVaultItemGates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketGradeToVaultItemGates-objects as value to a dart map
  static Map<String, List<ListVaultMarketGradeToVaultItemGates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketGradeToVaultItemGates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketGradeToVaultItemGates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gradingRuns',
  };
}

