//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingBrandSellerSearchItem {
  /// Returns a new [ListBrandingBrandSellerSearchItem] instance.
  ListBrandingBrandSellerSearchItem({
    @required this.sellerUserId,
    @required this.storefrontId,
    @required this.storeName,
    @required this.slug,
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
    (sellerUserId == null ? 0 : sellerUserId.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (slug == null ? 0 : slug.hashCode);

  @override
  String toString() => 'ListBrandingBrandSellerSearchItem[sellerUserId=$sellerUserId, storefrontId=$storefrontId, storeName=$storeName, slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = sellerUserId;
      json[r'storefrontId'] = storefrontId;
      json[r'storeName'] = storeName;
      json[r'slug'] = slug;
    return json;
  }

  /// Returns a new [ListBrandingBrandSellerSearchItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingBrandSellerSearchItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListBrandingBrandSellerSearchItem(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        storeName: mapValueOfType<String>(json, r'storeName'),
        slug: mapValueOfType<String>(json, r'slug'),
      );
    }
    return null;
  }

  static List<ListBrandingBrandSellerSearchItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBrandingBrandSellerSearchItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBrandingBrandSellerSearchItem>[];

  static Map<String, ListBrandingBrandSellerSearchItem> mapFromJson(dynamic json) {
    final map = <String, ListBrandingBrandSellerSearchItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListBrandingBrandSellerSearchItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListBrandingBrandSellerSearchItem-objects as value to a dart map
  static Map<String, List<ListBrandingBrandSellerSearchItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListBrandingBrandSellerSearchItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListBrandingBrandSellerSearchItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

