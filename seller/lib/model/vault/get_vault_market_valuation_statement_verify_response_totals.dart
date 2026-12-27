//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValuationStatementVerifyResponseTotals {
  /// Returns a new [GetVaultMarketValuationStatementVerifyResponseTotals] instance.
  GetVaultMarketValuationStatementVerifyResponseTotals({
    required this.units,
    required this.markedUnits,
    required this.unmarkedUnits,
    required this.totalCents,
    required this.byQuality,
  });

  num units;

  num markedUnits;

  num unmarkedUnits;

  num totalCents;

  CreateVaultMarketValuationStatementResponseTotalsByQuality byQuality;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValuationStatementVerifyResponseTotals &&
    other.units == units &&
    other.markedUnits == markedUnits &&
    other.unmarkedUnits == unmarkedUnits &&
    other.totalCents == totalCents &&
    other.byQuality == byQuality;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode) +
    (markedUnits.hashCode) +
    (unmarkedUnits.hashCode) +
    (totalCents.hashCode) +
    (byQuality.hashCode);

  @override
  String toString() => 'GetVaultMarketValuationStatementVerifyResponseTotals[units=$units, markedUnits=$markedUnits, unmarkedUnits=$unmarkedUnits, totalCents=$totalCents, byQuality=$byQuality]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
      json[r'markedUnits'] = this.markedUnits;
      json[r'unmarkedUnits'] = this.unmarkedUnits;
      json[r'totalCents'] = this.totalCents;
      json[r'byQuality'] = this.byQuality;
    return json;
  }

  /// Returns a new [GetVaultMarketValuationStatementVerifyResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValuationStatementVerifyResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketValuationStatementVerifyResponseTotals[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponseTotals[units]" has a null value in JSON.');
        assert(json.containsKey(r'markedUnits'), 'Required key "GetVaultMarketValuationStatementVerifyResponseTotals[markedUnits]" is missing from JSON.');
        assert(json[r'markedUnits'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponseTotals[markedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'unmarkedUnits'), 'Required key "GetVaultMarketValuationStatementVerifyResponseTotals[unmarkedUnits]" is missing from JSON.');
        assert(json[r'unmarkedUnits'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponseTotals[unmarkedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketValuationStatementVerifyResponseTotals[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponseTotals[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'byQuality'), 'Required key "GetVaultMarketValuationStatementVerifyResponseTotals[byQuality]" is missing from JSON.');
        assert(json[r'byQuality'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponseTotals[byQuality]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValuationStatementVerifyResponseTotals(
        units: num.parse('${json[r'units']}'),
        markedUnits: num.parse('${json[r'markedUnits']}'),
        unmarkedUnits: num.parse('${json[r'unmarkedUnits']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        byQuality: CreateVaultMarketValuationStatementResponseTotalsByQuality.fromJson(json[r'byQuality'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketValuationStatementVerifyResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementVerifyResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementVerifyResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValuationStatementVerifyResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValuationStatementVerifyResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValuationStatementVerifyResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValuationStatementVerifyResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketValuationStatementVerifyResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValuationStatementVerifyResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValuationStatementVerifyResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'markedUnits',
    'unmarkedUnits',
    'totalCents',
    'byQuality',
  };
}

