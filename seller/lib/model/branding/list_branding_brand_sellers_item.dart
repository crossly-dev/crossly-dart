//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingBrandSellersItem {
  /// Returns a new [ListBrandingBrandSellersItem] instance.
  ListBrandingBrandSellersItem({
    this.storeName,
    this.storeSlug,
    @required this.id,
    @required this.createdAt,
    @required this.status,
    this.storefrontId,
    this.note,
    @required this.sellerUserId,
    @required this.partnerId,
    this.decidedAt,
  });

  String storeName;

  String storeSlug;

  String id;

  DateTime createdAt;

  String status;

  String storefrontId;

  String note;

  String sellerUserId;

  String partnerId;

  DateTime decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingBrandSellersItem &&
     other.storeName == storeName &&
     other.storeSlug == storeSlug &&
     other.id == id &&
     other.createdAt == createdAt &&
     other.status == status &&
     other.storefrontId == storefrontId &&
     other.note == note &&
     other.sellerUserId == sellerUserId &&
     other.partnerId == partnerId &&
     other.decidedAt == decidedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storeName == null ? 0 : storeName.hashCode) +
    (storeSlug == null ? 0 : storeSlug.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (sellerUserId == null ? 0 : sellerUserId.hashCode) +
    (partnerId == null ? 0 : partnerId.hashCode) +
    (decidedAt == null ? 0 : decidedAt.hashCode);

  @override
  String toString() => 'ListBrandingBrandSellersItem[storeName=$storeName, storeSlug=$storeSlug, id=$id, createdAt=$createdAt, status=$status, storefrontId=$storefrontId, note=$note, sellerUserId=$sellerUserId, partnerId=$partnerId, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storeName != null) {
      json[r'storeName'] = storeName;
    }
    if (storeSlug != null) {
      json[r'storeSlug'] = storeSlug;
    }
      json[r'id'] = id;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'status'] = status;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (note != null) {
      json[r'note'] = note;
    }
      json[r'sellerUserId'] = sellerUserId;
      json[r'partnerId'] = partnerId;
    if (decidedAt != null) {
      json[r'decidedAt'] = decidedAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [ListBrandingBrandSellersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingBrandSellersItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListBrandingBrandSellersItem(
        storeName: mapValueOfType<String>(json, r'storeName'),
        storeSlug: mapValueOfType<String>(json, r'storeSlug'),
        id: mapValueOfType<String>(json, r'id'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        status: mapValueOfType<String>(json, r'status'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        note: mapValueOfType<String>(json, r'note'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        partnerId: mapValueOfType<String>(json, r'partnerId'),
        decidedAt: mapDateTime(json, r'decidedAt', ''),
      );
    }
    return null;
  }

  static List<ListBrandingBrandSellersItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBrandingBrandSellersItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBrandingBrandSellersItem>[];

  static Map<String, ListBrandingBrandSellersItem> mapFromJson(dynamic json) {
    final map = <String, ListBrandingBrandSellersItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListBrandingBrandSellersItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListBrandingBrandSellersItem-objects as value to a dart map
  static Map<String, List<ListBrandingBrandSellersItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListBrandingBrandSellersItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListBrandingBrandSellersItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

