//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingBrandSellerSearchItem {
  /// Returns a new [ListBrandingBrandSellerSearchItem] instance.
  ListBrandingBrandSellerSearchItem({
    required this.sellerUserId,
    required this.storefrontId,
    required this.storeName,
    required this.slug,
  });

  String sellerUserId;

  String storefrontId;

  String storeName;

  String slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingBrandSellerSearchItem &&
    other.sellerUserId == sellerUserId &&
    other.storefrontId == storefrontId &&
    other.storeName == storeName &&
    other.slug == slug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellerUserId.hashCode) +
    (storefrontId.hashCode) +
    (storeName.hashCode) +
    (slug.hashCode);

  @override
  String toString() => 'ListBrandingBrandSellerSearchItem[sellerUserId=$sellerUserId, storefrontId=$storefrontId, storeName=$storeName, slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'storefrontId'] = this.storefrontId;
      json[r'storeName'] = this.storeName;
      json[r'slug'] = this.slug;
    return json;
  }

  /// Returns a new [ListBrandingBrandSellerSearchItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingBrandSellerSearchItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBrandingBrandSellerSearchItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBrandingBrandSellerSearchItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "ListBrandingBrandSellerSearchItem[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "ListBrandingBrandSellerSearchItem[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "ListBrandingBrandSellerSearchItem[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "ListBrandingBrandSellerSearchItem[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListBrandingBrandSellerSearchItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBrandingBrandSellerSearchItem[slug]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingBrandSellerSearchItem(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        slug: mapValueOfType<String>(json, r'slug')!,
      );
    }
    return null;
  }

  static List<ListBrandingBrandSellerSearchItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingBrandSellerSearchItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingBrandSellerSearchItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingBrandSellerSearchItem> mapFromJson(dynamic json) {
    final map = <String, ListBrandingBrandSellerSearchItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingBrandSellerSearchItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingBrandSellerSearchItem-objects as value to a dart map
  static Map<String, List<ListBrandingBrandSellerSearchItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingBrandSellerSearchItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingBrandSellerSearchItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellerUserId',
    'storefrontId',
    'storeName',
    'slug',
  };
}

