//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerCatalogSellersItem {
  /// Returns a new [ListBuyerCatalogSellersItem] instance.
  ListBuyerCatalogSellersItem({
    required this.username,
    required this.displayName,
    required this.isVerified,
    required this.activeListings,
    required this.totalItemsSold,
    this.avatarUrl,
  });

  String username;

  String displayName;

  bool isVerified;

  num activeListings;

  num totalItemsSold;

  String? avatarUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerCatalogSellersItem &&
    other.username == username &&
    other.displayName == displayName &&
    other.isVerified == isVerified &&
    other.activeListings == activeListings &&
    other.totalItemsSold == totalItemsSold &&
    other.avatarUrl == avatarUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (username.hashCode) +
    (displayName.hashCode) +
    (isVerified.hashCode) +
    (activeListings.hashCode) +
    (totalItemsSold.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode);

  @override
  String toString() => 'ListBuyerCatalogSellersItem[username=$username, displayName=$displayName, isVerified=$isVerified, activeListings=$activeListings, totalItemsSold=$totalItemsSold, avatarUrl=$avatarUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'username'] = this.username;
      json[r'displayName'] = this.displayName;
      json[r'isVerified'] = this.isVerified;
      json[r'activeListings'] = this.activeListings;
      json[r'totalItemsSold'] = this.totalItemsSold;
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerCatalogSellersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerCatalogSellersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'username'), 'Required key "ListBuyerCatalogSellersItem[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "ListBuyerCatalogSellersItem[username]" has a null value in JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "ListBuyerCatalogSellersItem[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "ListBuyerCatalogSellersItem[displayName]" has a null value in JSON.');
        assert(json.containsKey(r'isVerified'), 'Required key "ListBuyerCatalogSellersItem[isVerified]" is missing from JSON.');
        assert(json[r'isVerified'] != null, 'Required key "ListBuyerCatalogSellersItem[isVerified]" has a null value in JSON.');
        assert(json.containsKey(r'activeListings'), 'Required key "ListBuyerCatalogSellersItem[activeListings]" is missing from JSON.');
        assert(json[r'activeListings'] != null, 'Required key "ListBuyerCatalogSellersItem[activeListings]" has a null value in JSON.');
        assert(json.containsKey(r'totalItemsSold'), 'Required key "ListBuyerCatalogSellersItem[totalItemsSold]" is missing from JSON.');
        assert(json[r'totalItemsSold'] != null, 'Required key "ListBuyerCatalogSellersItem[totalItemsSold]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerCatalogSellersItem(
        username: mapValueOfType<String>(json, r'username')!,
        displayName: mapValueOfType<String>(json, r'displayName')!,
        isVerified: mapValueOfType<bool>(json, r'isVerified')!,
        activeListings: num.parse('${json[r'activeListings']}'),
        totalItemsSold: num.parse('${json[r'totalItemsSold']}'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
      );
    }
    return null;
  }

  static List<ListBuyerCatalogSellersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerCatalogSellersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerCatalogSellersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerCatalogSellersItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerCatalogSellersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerCatalogSellersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerCatalogSellersItem-objects as value to a dart map
  static Map<String, List<ListBuyerCatalogSellersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerCatalogSellersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerCatalogSellersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'username',
    'displayName',
    'isVerified',
    'activeListings',
    'totalItemsSold',
  };
}

