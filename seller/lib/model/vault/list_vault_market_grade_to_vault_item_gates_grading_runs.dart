//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketGradeToVaultItemGatesGradingRuns {
  /// Returns a new [ListVaultMarketGradeToVaultItemGatesGradingRuns] instance.
  ListVaultMarketGradeToVaultItemGatesGradingRuns({
    required this.open,
    this.missing = const [],
  });

  bool open;

  List<String> missing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketGradeToVaultItemGatesGradingRuns &&
    other.open == open &&
    _deepEquality.equals(other.missing, missing);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (open.hashCode) +
    (missing.hashCode);

  @override
  String toString() => 'ListVaultMarketGradeToVaultItemGatesGradingRuns[open=$open, missing=$missing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'open'] = this.open;
      json[r'missing'] = this.missing;
    return json;
  }

  /// Returns a new [ListVaultMarketGradeToVaultItemGatesGradingRuns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketGradeToVaultItemGatesGradingRuns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'open'), 'Required key "ListVaultMarketGradeToVaultItemGatesGradingRuns[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "ListVaultMarketGradeToVaultItemGatesGradingRuns[open]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "ListVaultMarketGradeToVaultItemGatesGradingRuns[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "ListVaultMarketGradeToVaultItemGatesGradingRuns[missing]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketGradeToVaultItemGatesGradingRuns(
        open: mapValueOfType<bool>(json, r'open')!,
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListVaultMarketGradeToVaultItemGatesGradingRuns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradeToVaultItemGatesGradingRuns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketGradeToVaultItemGatesGradingRuns> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketGradeToVaultItemGatesGradingRuns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketGradeToVaultItemGatesGradingRuns-objects as value to a dart map
  static Map<String, List<ListVaultMarketGradeToVaultItemGatesGradingRuns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketGradeToVaultItemGatesGradingRuns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketGradeToVaultItemGatesGradingRuns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'open',
    'missing',
  };
}

