//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.status,
    this.note,
    required this.id,
    required this.partnerId,
    required this.createdAt,
    this.storefrontId,
    required this.sellerUserId,
    this.decidedAt,
  });

  String? storeName;

  String? storeSlug;

  String status;

  String? note;

  String id;

  String partnerId;

  DateTime createdAt;

  String? storefrontId;

  String sellerUserId;

  DateTime? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingBrandSellersItem &&
    other.storeName == storeName &&
    other.storeSlug == storeSlug &&
    other.status == status &&
    other.note == note &&
    other.id == id &&
    other.partnerId == partnerId &&
    other.createdAt == createdAt &&
    other.storefrontId == storefrontId &&
    other.sellerUserId == sellerUserId &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storeName == null ? 0 : storeName!.hashCode) +
    (storeSlug == null ? 0 : storeSlug!.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (id.hashCode) +
    (partnerId.hashCode) +
    (createdAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (sellerUserId.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'ListBrandingBrandSellersItem[storeName=$storeName, storeSlug=$storeSlug, status=$status, note=$note, id=$id, partnerId=$partnerId, createdAt=$createdAt, storefrontId=$storefrontId, sellerUserId=$sellerUserId, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storeName != null) {
      json[r'storeName'] = this.storeName;
    } else {
      json[r'storeName'] = null;
    }
    if (this.storeSlug != null) {
      json[r'storeSlug'] = this.storeSlug;
    } else {
      json[r'storeSlug'] = null;
    }
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'id'] = this.id;
      json[r'partnerId'] = this.partnerId;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt!.toUtc().toIso8601String();
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingBrandSellersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingBrandSellersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListBrandingBrandSellersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBrandingBrandSellersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListBrandingBrandSellersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBrandingBrandSellersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'partnerId'), 'Required key "ListBrandingBrandSellersItem[partnerId]" is missing from JSON.');
        assert(json[r'partnerId'] != null, 'Required key "ListBrandingBrandSellersItem[partnerId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBrandingBrandSellersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBrandingBrandSellersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBrandingBrandSellersItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBrandingBrandSellersItem[sellerUserId]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingBrandSellersItem(
        storeName: mapValueOfType<String>(json, r'storeName'),
        storeSlug: mapValueOfType<String>(json, r'storeSlug'),
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        id: mapValueOfType<String>(json, r'id')!,
        partnerId: mapValueOfType<String>(json, r'partnerId')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        decidedAt: mapDateTime(json, r'decidedAt', r''),
      );
    }
    return null;
  }

  static List<ListBrandingBrandSellersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingBrandSellersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingBrandSellersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingBrandSellersItem> mapFromJson(dynamic json) {
    final map = <String, ListBrandingBrandSellersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingBrandSellersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingBrandSellersItem-objects as value to a dart map
  static Map<String, List<ListBrandingBrandSellersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingBrandSellersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingBrandSellersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'partnerId',
    'createdAt',
    'sellerUserId',
  };
}

