//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxPredictionResponseTotals {
  /// Returns a new [GetVaultMarketTaxPredictionResponseTotals] instance.
  GetVaultMarketTaxPredictionResponseTotals({
    required this.positions,
    required this.costCents,
    required this.feesCents,
    required this.payoutCents,
    required this.refundCents,
    required this.realizedCents,
    required this.netCents,
  });

  num positions;

  num costCents;

  num feesCents;

  num payoutCents;

  num refundCents;

  num realizedCents;

  num netCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxPredictionResponseTotals &&
    other.positions == positions &&
    other.costCents == costCents &&
    other.feesCents == feesCents &&
    other.payoutCents == payoutCents &&
    other.refundCents == refundCents &&
    other.realizedCents == realizedCents &&
    other.netCents == netCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (positions.hashCode) +
    (costCents.hashCode) +
    (feesCents.hashCode) +
    (payoutCents.hashCode) +
    (refundCents.hashCode) +
    (realizedCents.hashCode) +
    (netCents.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxPredictionResponseTotals[positions=$positions, costCents=$costCents, feesCents=$feesCents, payoutCents=$payoutCents, refundCents=$refundCents, realizedCents=$realizedCents, netCents=$netCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'positions'] = this.positions;
      json[r'costCents'] = this.costCents;
      json[r'feesCents'] = this.feesCents;
      json[r'payoutCents'] = this.payoutCents;
      json[r'refundCents'] = this.refundCents;
      json[r'realizedCents'] = this.realizedCents;
      json[r'netCents'] = this.netCents;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxPredictionResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxPredictionResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'positions'), 'Required key "GetVaultMarketTaxPredictionResponseTotals[positions]" is missing from JSON.');
        assert(json[r'positions'] != null, 'Required key "GetVaultMarketTaxPredictionResponseTotals[positions]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketTaxPredictionResponseTotals[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseTotals[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetVaultMarketTaxPredictionResponseTotals[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseTotals[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'payoutCents'), 'Required key "GetVaultMarketTaxPredictionResponseTotals[payoutCents]" is missing from JSON.');
        assert(json[r'payoutCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseTotals[payoutCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundCents'), 'Required key "GetVaultMarketTaxPredictionResponseTotals[refundCents]" is missing from JSON.');
        assert(json[r'refundCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseTotals[refundCents]" has a null value in JSON.');
        assert(json.containsKey(r'realizedCents'), 'Required key "GetVaultMarketTaxPredictionResponseTotals[realizedCents]" is missing from JSON.');
        assert(json[r'realizedCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseTotals[realizedCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetVaultMarketTaxPredictionResponseTotals[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseTotals[netCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxPredictionResponseTotals(
        positions: num.parse('${json[r'positions']}'),
        costCents: num.parse('${json[r'costCents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        payoutCents: num.parse('${json[r'payoutCents']}'),
        refundCents: num.parse('${json[r'refundCents']}'),
        realizedCents: num.parse('${json[r'realizedCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxPredictionResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxPredictionResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxPredictionResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxPredictionResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxPredictionResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxPredictionResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxPredictionResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxPredictionResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxPredictionResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxPredictionResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'positions',
    'costCents',
    'feesCents',
    'payoutCents',
    'refundCents',
    'realizedCents',
    'netCents',
  };
}

