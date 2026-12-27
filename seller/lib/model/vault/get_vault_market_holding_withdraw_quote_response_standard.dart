//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHoldingWithdrawQuoteResponseStandard {
  /// Returns a new [GetVaultMarketHoldingWithdrawQuoteResponseStandard] instance.
  GetVaultMarketHoldingWithdrawQuoteResponseStandard({
    required this.shippingCents,
    required this.storageCents,
    required this.earlyWithdrawCents,
    required this.feeCents,
  });

  num shippingCents;

  num storageCents;

  num earlyWithdrawCents;

  num feeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHoldingWithdrawQuoteResponseStandard &&
    other.shippingCents == shippingCents &&
    other.storageCents == storageCents &&
    other.earlyWithdrawCents == earlyWithdrawCents &&
    other.feeCents == feeCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shippingCents.hashCode) +
    (storageCents.hashCode) +
    (earlyWithdrawCents.hashCode) +
    (feeCents.hashCode);

  @override
  String toString() => 'GetVaultMarketHoldingWithdrawQuoteResponseStandard[shippingCents=$shippingCents, storageCents=$storageCents, earlyWithdrawCents=$earlyWithdrawCents, feeCents=$feeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shippingCents'] = this.shippingCents;
      json[r'storageCents'] = this.storageCents;
      json[r'earlyWithdrawCents'] = this.earlyWithdrawCents;
      json[r'feeCents'] = this.feeCents;
    return json;
  }

  /// Returns a new [GetVaultMarketHoldingWithdrawQuoteResponseStandard] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHoldingWithdrawQuoteResponseStandard? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shippingCents'), 'Required key "GetVaultMarketHoldingWithdrawQuoteResponseStandard[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "GetVaultMarketHoldingWithdrawQuoteResponseStandard[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'storageCents'), 'Required key "GetVaultMarketHoldingWithdrawQuoteResponseStandard[storageCents]" is missing from JSON.');
        assert(json[r'storageCents'] != null, 'Required key "GetVaultMarketHoldingWithdrawQuoteResponseStandard[storageCents]" has a null value in JSON.');
        assert(json.containsKey(r'earlyWithdrawCents'), 'Required key "GetVaultMarketHoldingWithdrawQuoteResponseStandard[earlyWithdrawCents]" is missing from JSON.');
        assert(json[r'earlyWithdrawCents'] != null, 'Required key "GetVaultMarketHoldingWithdrawQuoteResponseStandard[earlyWithdrawCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetVaultMarketHoldingWithdrawQuoteResponseStandard[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetVaultMarketHoldingWithdrawQuoteResponseStandard[feeCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHoldingWithdrawQuoteResponseStandard(
        shippingCents: num.parse('${json[r'shippingCents']}'),
        storageCents: num.parse('${json[r'storageCents']}'),
        earlyWithdrawCents: num.parse('${json[r'earlyWithdrawCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHoldingWithdrawQuoteResponseStandard> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHoldingWithdrawQuoteResponseStandard>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHoldingWithdrawQuoteResponseStandard.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHoldingWithdrawQuoteResponseStandard> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHoldingWithdrawQuoteResponseStandard>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHoldingWithdrawQuoteResponseStandard.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHoldingWithdrawQuoteResponseStandard-objects as value to a dart map
  static Map<String, List<GetVaultMarketHoldingWithdrawQuoteResponseStandard>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHoldingWithdrawQuoteResponseStandard>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHoldingWithdrawQuoteResponseStandard.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shippingCents',
    'storageCents',
    'earlyWithdrawCents',
    'feeCents',
  };
}

