//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketValuationStatementResponseTotals {
  /// Returns a new [CreateVaultMarketValuationStatementResponseTotals] instance.
  CreateVaultMarketValuationStatementResponseTotals({
    required this.units,
    required this.markedUnits,
    required this.unmarkedUnits,
    required this.pledgedUnits,
    required this.totalCents,
    required this.byQuality,
  });

  num units;

  num markedUnits;

  num unmarkedUnits;

  num pledgedUnits;

  num totalCents;

  CreateVaultMarketValuationStatementResponseTotalsByQuality byQuality;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketValuationStatementResponseTotals &&
    other.units == units &&
    other.markedUnits == markedUnits &&
    other.unmarkedUnits == unmarkedUnits &&
    other.pledgedUnits == pledgedUnits &&
    other.totalCents == totalCents &&
    other.byQuality == byQuality;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode) +
    (markedUnits.hashCode) +
    (unmarkedUnits.hashCode) +
    (pledgedUnits.hashCode) +
    (totalCents.hashCode) +
    (byQuality.hashCode);

  @override
  String toString() => 'CreateVaultMarketValuationStatementResponseTotals[units=$units, markedUnits=$markedUnits, unmarkedUnits=$unmarkedUnits, pledgedUnits=$pledgedUnits, totalCents=$totalCents, byQuality=$byQuality]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
      json[r'markedUnits'] = this.markedUnits;
      json[r'unmarkedUnits'] = this.unmarkedUnits;
      json[r'pledgedUnits'] = this.pledgedUnits;
      json[r'totalCents'] = this.totalCents;
      json[r'byQuality'] = this.byQuality;
    return json;
  }

  /// Returns a new [CreateVaultMarketValuationStatementResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketValuationStatementResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "CreateVaultMarketValuationStatementResponseTotals[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "CreateVaultMarketValuationStatementResponseTotals[units]" has a null value in JSON.');
        assert(json.containsKey(r'markedUnits'), 'Required key "CreateVaultMarketValuationStatementResponseTotals[markedUnits]" is missing from JSON.');
        assert(json[r'markedUnits'] != null, 'Required key "CreateVaultMarketValuationStatementResponseTotals[markedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'unmarkedUnits'), 'Required key "CreateVaultMarketValuationStatementResponseTotals[unmarkedUnits]" is missing from JSON.');
        assert(json[r'unmarkedUnits'] != null, 'Required key "CreateVaultMarketValuationStatementResponseTotals[unmarkedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'pledgedUnits'), 'Required key "CreateVaultMarketValuationStatementResponseTotals[pledgedUnits]" is missing from JSON.');
        assert(json[r'pledgedUnits'] != null, 'Required key "CreateVaultMarketValuationStatementResponseTotals[pledgedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateVaultMarketValuationStatementResponseTotals[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateVaultMarketValuationStatementResponseTotals[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'byQuality'), 'Required key "CreateVaultMarketValuationStatementResponseTotals[byQuality]" is missing from JSON.');
        assert(json[r'byQuality'] != null, 'Required key "CreateVaultMarketValuationStatementResponseTotals[byQuality]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketValuationStatementResponseTotals(
        units: num.parse('${json[r'units']}'),
        markedUnits: num.parse('${json[r'markedUnits']}'),
        unmarkedUnits: num.parse('${json[r'unmarkedUnits']}'),
        pledgedUnits: num.parse('${json[r'pledgedUnits']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        byQuality: CreateVaultMarketValuationStatementResponseTotalsByQuality.fromJson(json[r'byQuality'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketValuationStatementResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketValuationStatementResponseTotals> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketValuationStatementResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketValuationStatementResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketValuationStatementResponseTotals-objects as value to a dart map
  static Map<String, List<CreateVaultMarketValuationStatementResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketValuationStatementResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketValuationStatementResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'markedUnits',
    'unmarkedUnits',
    'pledgedUnits',
    'totalCents',
    'byQuality',
  };
}

