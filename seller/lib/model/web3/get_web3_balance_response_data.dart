//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3BalanceResponseData {
  /// Returns a new [GetWeb3BalanceResponseData] instance.
  GetWeb3BalanceResponseData({
    required this.available,
    this.reason,
    required this.decimals,
    required this.chainLive,
    required this.credit,
    required this.connected,
    this.wallets = const [],
    required this.totals,
  });

  /// False while CBX is not provisioned on this deployment; `reason` says why.
  bool available;

  String? reason;

  num decimals;

  /// A CBX mint exists, so wallets can hold it.
  bool chainLive;

  GetWeb3BalanceResponseDataCredit credit;

  GetWeb3BalanceResponseDataConnected connected;

  List<GetWeb3BalanceResponseDataWallets> wallets;

  GetWeb3BalanceResponseDataTotals totals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3BalanceResponseData &&
    other.available == available &&
    other.reason == reason &&
    other.decimals == decimals &&
    other.chainLive == chainLive &&
    other.credit == credit &&
    other.connected == connected &&
    _deepEquality.equals(other.wallets, wallets) &&
    other.totals == totals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (decimals.hashCode) +
    (chainLive.hashCode) +
    (credit.hashCode) +
    (connected.hashCode) +
    (wallets.hashCode) +
    (totals.hashCode);

  @override
  String toString() => 'GetWeb3BalanceResponseData[available=$available, reason=$reason, decimals=$decimals, chainLive=$chainLive, credit=$credit, connected=$connected, wallets=$wallets, totals=$totals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'decimals'] = this.decimals;
      json[r'chainLive'] = this.chainLive;
      json[r'credit'] = this.credit;
      json[r'connected'] = this.connected;
      json[r'wallets'] = this.wallets;
      json[r'totals'] = this.totals;
    return json;
  }

  /// Returns a new [GetWeb3BalanceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3BalanceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetWeb3BalanceResponseData[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetWeb3BalanceResponseData[available]" has a null value in JSON.');
        assert(json.containsKey(r'decimals'), 'Required key "GetWeb3BalanceResponseData[decimals]" is missing from JSON.');
        assert(json[r'decimals'] != null, 'Required key "GetWeb3BalanceResponseData[decimals]" has a null value in JSON.');
        assert(json.containsKey(r'chainLive'), 'Required key "GetWeb3BalanceResponseData[chainLive]" is missing from JSON.');
        assert(json[r'chainLive'] != null, 'Required key "GetWeb3BalanceResponseData[chainLive]" has a null value in JSON.');
        assert(json.containsKey(r'credit'), 'Required key "GetWeb3BalanceResponseData[credit]" is missing from JSON.');
        assert(json[r'credit'] != null, 'Required key "GetWeb3BalanceResponseData[credit]" has a null value in JSON.');
        assert(json.containsKey(r'connected'), 'Required key "GetWeb3BalanceResponseData[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "GetWeb3BalanceResponseData[connected]" has a null value in JSON.');
        assert(json.containsKey(r'wallets'), 'Required key "GetWeb3BalanceResponseData[wallets]" is missing from JSON.');
        assert(json[r'wallets'] != null, 'Required key "GetWeb3BalanceResponseData[wallets]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetWeb3BalanceResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetWeb3BalanceResponseData[totals]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3BalanceResponseData(
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
        decimals: num.parse('${json[r'decimals']}'),
        chainLive: mapValueOfType<bool>(json, r'chainLive')!,
        credit: GetWeb3BalanceResponseDataCredit.fromJson(json[r'credit'])!,
        connected: GetWeb3BalanceResponseDataConnected.fromJson(json[r'connected'])!,
        wallets: GetWeb3BalanceResponseDataWallets.listFromJson(json[r'wallets']),
        totals: GetWeb3BalanceResponseDataTotals.fromJson(json[r'totals'])!,
      );
    }
    return null;
  }

  static List<GetWeb3BalanceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BalanceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BalanceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3BalanceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWeb3BalanceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3BalanceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3BalanceResponseData-objects as value to a dart map
  static Map<String, List<GetWeb3BalanceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3BalanceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3BalanceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'decimals',
    'chainLive',
    'credit',
    'connected',
    'wallets',
    'totals',
  };
}

