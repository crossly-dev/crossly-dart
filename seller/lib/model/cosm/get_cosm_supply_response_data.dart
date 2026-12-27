//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmSupplyResponseData {
  /// Returns a new [GetCosmSupplyResponseData] instance.
  GetCosmSupplyResponseData({
    required this.decimals,
    required this.cumulativeMinted,
    required this.cumulativeBurned,
    required this.cumulativeReversed,
    required this.circulating,
    required this.taper,
    required this.trailingBurn,
    required this.transfersBalance,
    required this.reconciles,
  });

  num decimals;

  /// Lifetime minted. Monotonic; the taper reads this.
  String cumulativeMinted;

  /// Lifetime destroyed.
  String cumulativeBurned;

  /// Lifetime reversed by refund or chargeback.
  String cumulativeReversed;

  /// minted − burned − reversed. What subjects hold, in total.
  String circulating;

  GetCosmBalanceResponseDataTaper taper;

  /// Burn over the trailing window that sets the epoch backstop.
  String trailingBurn;

  /// Whether auction debits and credits cancel. False means a bug.
  bool transfersBalance;

  /// Whether the mint/burn identity holds. False means a bug, loudly.
  bool reconciles;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmSupplyResponseData &&
    other.decimals == decimals &&
    other.cumulativeMinted == cumulativeMinted &&
    other.cumulativeBurned == cumulativeBurned &&
    other.cumulativeReversed == cumulativeReversed &&
    other.circulating == circulating &&
    other.taper == taper &&
    other.trailingBurn == trailingBurn &&
    other.transfersBalance == transfersBalance &&
    other.reconciles == reconciles;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decimals.hashCode) +
    (cumulativeMinted.hashCode) +
    (cumulativeBurned.hashCode) +
    (cumulativeReversed.hashCode) +
    (circulating.hashCode) +
    (taper.hashCode) +
    (trailingBurn.hashCode) +
    (transfersBalance.hashCode) +
    (reconciles.hashCode);

  @override
  String toString() => 'GetCosmSupplyResponseData[decimals=$decimals, cumulativeMinted=$cumulativeMinted, cumulativeBurned=$cumulativeBurned, cumulativeReversed=$cumulativeReversed, circulating=$circulating, taper=$taper, trailingBurn=$trailingBurn, transfersBalance=$transfersBalance, reconciles=$reconciles]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decimals'] = this.decimals;
      json[r'cumulativeMinted'] = this.cumulativeMinted;
      json[r'cumulativeBurned'] = this.cumulativeBurned;
      json[r'cumulativeReversed'] = this.cumulativeReversed;
      json[r'circulating'] = this.circulating;
      json[r'taper'] = this.taper;
      json[r'trailingBurn'] = this.trailingBurn;
      json[r'transfersBalance'] = this.transfersBalance;
      json[r'reconciles'] = this.reconciles;
    return json;
  }

  /// Returns a new [GetCosmSupplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmSupplyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decimals'), 'Required key "GetCosmSupplyResponseData[decimals]" is missing from JSON.');
        assert(json[r'decimals'] != null, 'Required key "GetCosmSupplyResponseData[decimals]" has a null value in JSON.');
        assert(json.containsKey(r'cumulativeMinted'), 'Required key "GetCosmSupplyResponseData[cumulativeMinted]" is missing from JSON.');
        assert(json[r'cumulativeMinted'] != null, 'Required key "GetCosmSupplyResponseData[cumulativeMinted]" has a null value in JSON.');
        assert(json.containsKey(r'cumulativeBurned'), 'Required key "GetCosmSupplyResponseData[cumulativeBurned]" is missing from JSON.');
        assert(json[r'cumulativeBurned'] != null, 'Required key "GetCosmSupplyResponseData[cumulativeBurned]" has a null value in JSON.');
        assert(json.containsKey(r'cumulativeReversed'), 'Required key "GetCosmSupplyResponseData[cumulativeReversed]" is missing from JSON.');
        assert(json[r'cumulativeReversed'] != null, 'Required key "GetCosmSupplyResponseData[cumulativeReversed]" has a null value in JSON.');
        assert(json.containsKey(r'circulating'), 'Required key "GetCosmSupplyResponseData[circulating]" is missing from JSON.');
        assert(json[r'circulating'] != null, 'Required key "GetCosmSupplyResponseData[circulating]" has a null value in JSON.');
        assert(json.containsKey(r'taper'), 'Required key "GetCosmSupplyResponseData[taper]" is missing from JSON.');
        assert(json[r'taper'] != null, 'Required key "GetCosmSupplyResponseData[taper]" has a null value in JSON.');
        assert(json.containsKey(r'trailingBurn'), 'Required key "GetCosmSupplyResponseData[trailingBurn]" is missing from JSON.');
        assert(json[r'trailingBurn'] != null, 'Required key "GetCosmSupplyResponseData[trailingBurn]" has a null value in JSON.');
        assert(json.containsKey(r'transfersBalance'), 'Required key "GetCosmSupplyResponseData[transfersBalance]" is missing from JSON.');
        assert(json[r'transfersBalance'] != null, 'Required key "GetCosmSupplyResponseData[transfersBalance]" has a null value in JSON.');
        assert(json.containsKey(r'reconciles'), 'Required key "GetCosmSupplyResponseData[reconciles]" is missing from JSON.');
        assert(json[r'reconciles'] != null, 'Required key "GetCosmSupplyResponseData[reconciles]" has a null value in JSON.');
        return true;
      }());

      return GetCosmSupplyResponseData(
        decimals: num.parse('${json[r'decimals']}'),
        cumulativeMinted: mapValueOfType<String>(json, r'cumulativeMinted')!,
        cumulativeBurned: mapValueOfType<String>(json, r'cumulativeBurned')!,
        cumulativeReversed: mapValueOfType<String>(json, r'cumulativeReversed')!,
        circulating: mapValueOfType<String>(json, r'circulating')!,
        taper: GetCosmBalanceResponseDataTaper.fromJson(json[r'taper'])!,
        trailingBurn: mapValueOfType<String>(json, r'trailingBurn')!,
        transfersBalance: mapValueOfType<bool>(json, r'transfersBalance')!,
        reconciles: mapValueOfType<bool>(json, r'reconciles')!,
      );
    }
    return null;
  }

  static List<GetCosmSupplyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmSupplyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmSupplyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmSupplyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCosmSupplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmSupplyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmSupplyResponseData-objects as value to a dart map
  static Map<String, List<GetCosmSupplyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmSupplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmSupplyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decimals',
    'cumulativeMinted',
    'cumulativeBurned',
    'cumulativeReversed',
    'circulating',
    'taper',
    'trailingBurn',
    'transfersBalance',
    'reconciles',
  };
}

