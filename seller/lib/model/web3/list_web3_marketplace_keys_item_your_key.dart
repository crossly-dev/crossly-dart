//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3MarketplaceKeysItemYourKey {
  /// Returns a new [ListWeb3MarketplaceKeysItemYourKey] instance.
  ListWeb3MarketplaceKeysItemYourKey({
    required this.last4,
    required this.verified,
    required this.updatedAt,
  });

  String last4;

  bool verified;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3MarketplaceKeysItemYourKey &&
    other.last4 == last4 &&
    other.verified == verified &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (last4.hashCode) +
    (verified.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListWeb3MarketplaceKeysItemYourKey[last4=$last4, verified=$verified, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'last4'] = this.last4;
      json[r'verified'] = this.verified;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListWeb3MarketplaceKeysItemYourKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3MarketplaceKeysItemYourKey? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'last4'), 'Required key "ListWeb3MarketplaceKeysItemYourKey[last4]" is missing from JSON.');
        assert(json[r'last4'] != null, 'Required key "ListWeb3MarketplaceKeysItemYourKey[last4]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "ListWeb3MarketplaceKeysItemYourKey[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "ListWeb3MarketplaceKeysItemYourKey[verified]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWeb3MarketplaceKeysItemYourKey[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWeb3MarketplaceKeysItemYourKey[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3MarketplaceKeysItemYourKey(
        last4: mapValueOfType<String>(json, r'last4')!,
        verified: mapValueOfType<bool>(json, r'verified')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListWeb3MarketplaceKeysItemYourKey> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3MarketplaceKeysItemYourKey>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3MarketplaceKeysItemYourKey.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3MarketplaceKeysItemYourKey> mapFromJson(dynamic json) {
    final map = <String, ListWeb3MarketplaceKeysItemYourKey>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3MarketplaceKeysItemYourKey.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3MarketplaceKeysItemYourKey-objects as value to a dart map
  static Map<String, List<ListWeb3MarketplaceKeysItemYourKey>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3MarketplaceKeysItemYourKey>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3MarketplaceKeysItemYourKey.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'last4',
    'verified',
    'updatedAt',
  };
}

