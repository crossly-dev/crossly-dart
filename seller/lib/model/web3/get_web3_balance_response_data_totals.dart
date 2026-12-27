//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3BalanceResponseDataTotals {
  /// Returns a new [GetWeb3BalanceResponseDataTotals] instance.
  GetWeb3BalanceResponseDataTotals({
    required this.creditBaseUnits,
    required this.walletsBaseUnits,
    required this.allBaseUnits,
    required this.spendableBaseUnits,
    required this.unreadWallets,
  });

  /// EARNED + GRANTED: CBX Crossly holds for you.
  String creditBaseUnits;

  /// Sum of every linked wallet's own on-chain CBX that could be read.
  String walletsBaseUnits;

  /// Credit + wallets: every CBX that is yours or yours to spend. CONNECTED headroom is never added (it is permission over wallet tokens already counted).
  String allBaseUnits;

  /// What a Crossly checkout could draw, in planSpend order: granted, then earned (unstaked), then connected headroom.
  String spendableBaseUnits;

  /// Wallets whose CBX could not be read, so the wallet total is a floor.
  num unreadWallets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3BalanceResponseDataTotals &&
    other.creditBaseUnits == creditBaseUnits &&
    other.walletsBaseUnits == walletsBaseUnits &&
    other.allBaseUnits == allBaseUnits &&
    other.spendableBaseUnits == spendableBaseUnits &&
    other.unreadWallets == unreadWallets;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creditBaseUnits.hashCode) +
    (walletsBaseUnits.hashCode) +
    (allBaseUnits.hashCode) +
    (spendableBaseUnits.hashCode) +
    (unreadWallets.hashCode);

  @override
  String toString() => 'GetWeb3BalanceResponseDataTotals[creditBaseUnits=$creditBaseUnits, walletsBaseUnits=$walletsBaseUnits, allBaseUnits=$allBaseUnits, spendableBaseUnits=$spendableBaseUnits, unreadWallets=$unreadWallets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creditBaseUnits'] = this.creditBaseUnits;
      json[r'walletsBaseUnits'] = this.walletsBaseUnits;
      json[r'allBaseUnits'] = this.allBaseUnits;
      json[r'spendableBaseUnits'] = this.spendableBaseUnits;
      json[r'unreadWallets'] = this.unreadWallets;
    return json;
  }

  /// Returns a new [GetWeb3BalanceResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3BalanceResponseDataTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creditBaseUnits'), 'Required key "GetWeb3BalanceResponseDataTotals[creditBaseUnits]" is missing from JSON.');
        assert(json[r'creditBaseUnits'] != null, 'Required key "GetWeb3BalanceResponseDataTotals[creditBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'walletsBaseUnits'), 'Required key "GetWeb3BalanceResponseDataTotals[walletsBaseUnits]" is missing from JSON.');
        assert(json[r'walletsBaseUnits'] != null, 'Required key "GetWeb3BalanceResponseDataTotals[walletsBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'allBaseUnits'), 'Required key "GetWeb3BalanceResponseDataTotals[allBaseUnits]" is missing from JSON.');
        assert(json[r'allBaseUnits'] != null, 'Required key "GetWeb3BalanceResponseDataTotals[allBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'spendableBaseUnits'), 'Required key "GetWeb3BalanceResponseDataTotals[spendableBaseUnits]" is missing from JSON.');
        assert(json[r'spendableBaseUnits'] != null, 'Required key "GetWeb3BalanceResponseDataTotals[spendableBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'unreadWallets'), 'Required key "GetWeb3BalanceResponseDataTotals[unreadWallets]" is missing from JSON.');
        assert(json[r'unreadWallets'] != null, 'Required key "GetWeb3BalanceResponseDataTotals[unreadWallets]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3BalanceResponseDataTotals(
        creditBaseUnits: mapValueOfType<String>(json, r'creditBaseUnits')!,
        walletsBaseUnits: mapValueOfType<String>(json, r'walletsBaseUnits')!,
        allBaseUnits: mapValueOfType<String>(json, r'allBaseUnits')!,
        spendableBaseUnits: mapValueOfType<String>(json, r'spendableBaseUnits')!,
        unreadWallets: num.parse('${json[r'unreadWallets']}'),
      );
    }
    return null;
  }

  static List<GetWeb3BalanceResponseDataTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BalanceResponseDataTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BalanceResponseDataTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3BalanceResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetWeb3BalanceResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3BalanceResponseDataTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3BalanceResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetWeb3BalanceResponseDataTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3BalanceResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3BalanceResponseDataTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creditBaseUnits',
    'walletsBaseUnits',
    'allBaseUnits',
    'spendableBaseUnits',
    'unreadWallets',
  };
}

