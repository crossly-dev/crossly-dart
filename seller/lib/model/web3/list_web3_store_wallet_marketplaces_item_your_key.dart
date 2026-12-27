//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3StoreWalletMarketplacesItemYourKey {
  /// Returns a new [ListWeb3StoreWalletMarketplacesItemYourKey] instance.
  ListWeb3StoreWalletMarketplacesItemYourKey({
    required this.last4,
    required this.verified,
  });

  String last4;

  bool verified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3StoreWalletMarketplacesItemYourKey &&
    other.last4 == last4 &&
    other.verified == verified;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (last4.hashCode) +
    (verified.hashCode);

  @override
  String toString() => 'ListWeb3StoreWalletMarketplacesItemYourKey[last4=$last4, verified=$verified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'last4'] = this.last4;
      json[r'verified'] = this.verified;
    return json;
  }

  /// Returns a new [ListWeb3StoreWalletMarketplacesItemYourKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3StoreWalletMarketplacesItemYourKey? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'last4'), 'Required key "ListWeb3StoreWalletMarketplacesItemYourKey[last4]" is missing from JSON.');
        assert(json[r'last4'] != null, 'Required key "ListWeb3StoreWalletMarketplacesItemYourKey[last4]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "ListWeb3StoreWalletMarketplacesItemYourKey[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "ListWeb3StoreWalletMarketplacesItemYourKey[verified]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3StoreWalletMarketplacesItemYourKey(
        last4: mapValueOfType<String>(json, r'last4')!,
        verified: mapValueOfType<bool>(json, r'verified')!,
      );
    }
    return null;
  }

  static List<ListWeb3StoreWalletMarketplacesItemYourKey> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletMarketplacesItemYourKey>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletMarketplacesItemYourKey.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3StoreWalletMarketplacesItemYourKey> mapFromJson(dynamic json) {
    final map = <String, ListWeb3StoreWalletMarketplacesItemYourKey>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3StoreWalletMarketplacesItemYourKey.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3StoreWalletMarketplacesItemYourKey-objects as value to a dart map
  static Map<String, List<ListWeb3StoreWalletMarketplacesItemYourKey>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3StoreWalletMarketplacesItemYourKey>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3StoreWalletMarketplacesItemYourKey.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'last4',
    'verified',
  };
}

