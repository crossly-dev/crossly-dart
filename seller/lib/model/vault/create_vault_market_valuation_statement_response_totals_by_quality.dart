//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketValuationStatementResponseTotalsByQuality {
  /// Returns a new [CreateVaultMarketValuationStatementResponseTotalsByQuality] instance.
  CreateVaultMarketValuationStatementResponseTotalsByQuality({
    required this.none,
    required this.C,
    required this.A,
    required this.B,
  });

  UnitsCents none;

  UnitsCents C;

  UnitsCents A;

  UnitsCents B;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketValuationStatementResponseTotalsByQuality &&
    other.none == none &&
    other.C == C &&
    other.A == A &&
    other.B == B;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (none.hashCode) +
    (C.hashCode) +
    (A.hashCode) +
    (B.hashCode);

  @override
  String toString() => 'CreateVaultMarketValuationStatementResponseTotalsByQuality[none=$none, C=$C, A=$A, B=$B]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'none'] = this.none;
      json[r'C'] = this.C;
      json[r'A'] = this.A;
      json[r'B'] = this.B;
    return json;
  }

  /// Returns a new [CreateVaultMarketValuationStatementResponseTotalsByQuality] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketValuationStatementResponseTotalsByQuality? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'none'), 'Required key "CreateVaultMarketValuationStatementResponseTotalsByQuality[none]" is missing from JSON.');
        assert(json[r'none'] != null, 'Required key "CreateVaultMarketValuationStatementResponseTotalsByQuality[none]" has a null value in JSON.');
        assert(json.containsKey(r'C'), 'Required key "CreateVaultMarketValuationStatementResponseTotalsByQuality[C]" is missing from JSON.');
        assert(json[r'C'] != null, 'Required key "CreateVaultMarketValuationStatementResponseTotalsByQuality[C]" has a null value in JSON.');
        assert(json.containsKey(r'A'), 'Required key "CreateVaultMarketValuationStatementResponseTotalsByQuality[A]" is missing from JSON.');
        assert(json[r'A'] != null, 'Required key "CreateVaultMarketValuationStatementResponseTotalsByQuality[A]" has a null value in JSON.');
        assert(json.containsKey(r'B'), 'Required key "CreateVaultMarketValuationStatementResponseTotalsByQuality[B]" is missing from JSON.');
        assert(json[r'B'] != null, 'Required key "CreateVaultMarketValuationStatementResponseTotalsByQuality[B]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketValuationStatementResponseTotalsByQuality(
        none: UnitsCents.fromJson(json[r'none'])!,
        C: UnitsCents.fromJson(json[r'C'])!,
        A: UnitsCents.fromJson(json[r'A'])!,
        B: UnitsCents.fromJson(json[r'B'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketValuationStatementResponseTotalsByQuality> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementResponseTotalsByQuality>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementResponseTotalsByQuality.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketValuationStatementResponseTotalsByQuality> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketValuationStatementResponseTotalsByQuality>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketValuationStatementResponseTotalsByQuality.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketValuationStatementResponseTotalsByQuality-objects as value to a dart map
  static Map<String, List<CreateVaultMarketValuationStatementResponseTotalsByQuality>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketValuationStatementResponseTotalsByQuality>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketValuationStatementResponseTotalsByQuality.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'none',
    'C',
    'A',
    'B',
  };
}

