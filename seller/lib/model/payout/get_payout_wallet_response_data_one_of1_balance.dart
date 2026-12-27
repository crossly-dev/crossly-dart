//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutWalletResponseDataOneOf1Balance {
  /// Returns a new [GetPayoutWalletResponseDataOneOf1Balance] instance.
  GetPayoutWalletResponseDataOneOf1Balance({
    required this.availableCents,
    required this.pendingCents,
    required this.instantAvailableCents,
    required this.currency,
  });

  num availableCents;

  num pendingCents;

  num instantAvailableCents;

  String currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutWalletResponseDataOneOf1Balance &&
    other.availableCents == availableCents &&
    other.pendingCents == pendingCents &&
    other.instantAvailableCents == instantAvailableCents &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (availableCents.hashCode) +
    (pendingCents.hashCode) +
    (instantAvailableCents.hashCode) +
    (currency.hashCode);

  @override
  String toString() => 'GetPayoutWalletResponseDataOneOf1Balance[availableCents=$availableCents, pendingCents=$pendingCents, instantAvailableCents=$instantAvailableCents, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'availableCents'] = this.availableCents;
      json[r'pendingCents'] = this.pendingCents;
      json[r'instantAvailableCents'] = this.instantAvailableCents;
      json[r'currency'] = this.currency;
    return json;
  }

  /// Returns a new [GetPayoutWalletResponseDataOneOf1Balance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutWalletResponseDataOneOf1Balance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'availableCents'), 'Required key "GetPayoutWalletResponseDataOneOf1Balance[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Balance[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'pendingCents'), 'Required key "GetPayoutWalletResponseDataOneOf1Balance[pendingCents]" is missing from JSON.');
        assert(json[r'pendingCents'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Balance[pendingCents]" has a null value in JSON.');
        assert(json.containsKey(r'instantAvailableCents'), 'Required key "GetPayoutWalletResponseDataOneOf1Balance[instantAvailableCents]" is missing from JSON.');
        assert(json[r'instantAvailableCents'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Balance[instantAvailableCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetPayoutWalletResponseDataOneOf1Balance[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Balance[currency]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutWalletResponseDataOneOf1Balance(
        availableCents: num.parse('${json[r'availableCents']}'),
        pendingCents: num.parse('${json[r'pendingCents']}'),
        instantAvailableCents: num.parse('${json[r'instantAvailableCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
      );
    }
    return null;
  }

  static List<GetPayoutWalletResponseDataOneOf1Balance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1Balance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1Balance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutWalletResponseDataOneOf1Balance> mapFromJson(dynamic json) {
    final map = <String, GetPayoutWalletResponseDataOneOf1Balance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutWalletResponseDataOneOf1Balance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutWalletResponseDataOneOf1Balance-objects as value to a dart map
  static Map<String, List<GetPayoutWalletResponseDataOneOf1Balance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutWalletResponseDataOneOf1Balance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutWalletResponseDataOneOf1Balance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'availableCents',
    'pendingCents',
    'instantAvailableCents',
    'currency',
  };
}

