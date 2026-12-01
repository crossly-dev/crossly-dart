//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerStoreCreditItem {
  /// Returns a new [ListBuyerStoreCreditItem] instance.
  ListBuyerStoreCreditItem({
    @required this.accountId,
    @required this.storeId,
    @required this.storeName,
    @required this.storeSlug,
    @required this.balanceCents,
    @required this.currency,
    this.nextExpiryAt,
  });

  String accountId;

  String storeId;

  String storeName;

  String storeSlug;

  num balanceCents;

  String currency;

  String nextExpiryAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerStoreCreditItem &&
     other.accountId == accountId &&
     other.storeId == storeId &&
     other.storeName == storeName &&
     other.storeSlug == storeSlug &&
     other.balanceCents == balanceCents &&
     other.currency == currency &&
     other.nextExpiryAt == nextExpiryAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (accountId == null ? 0 : accountId.hashCode) +
    (storeId == null ? 0 : storeId.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (storeSlug == null ? 0 : storeSlug.hashCode) +
    (balanceCents == null ? 0 : balanceCents.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (nextExpiryAt == null ? 0 : nextExpiryAt.hashCode);

  @override
  String toString() => 'ListBuyerStoreCreditItem[accountId=$accountId, storeId=$storeId, storeName=$storeName, storeSlug=$storeSlug, balanceCents=$balanceCents, currency=$currency, nextExpiryAt=$nextExpiryAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = accountId;
      json[r'storeId'] = storeId;
      json[r'storeName'] = storeName;
      json[r'storeSlug'] = storeSlug;
      json[r'balanceCents'] = balanceCents;
      json[r'currency'] = currency;
    if (nextExpiryAt != null) {
      json[r'nextExpiryAt'] = nextExpiryAt;
    }
    return json;
  }

  /// Returns a new [ListBuyerStoreCreditItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerStoreCreditItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListBuyerStoreCreditItem(
        accountId: mapValueOfType<String>(json, r'accountId'),
        storeId: mapValueOfType<String>(json, r'storeId'),
        storeName: mapValueOfType<String>(json, r'storeName'),
        storeSlug: mapValueOfType<String>(json, r'storeSlug'),
        balanceCents: json[r'balanceCents'] == null
          ? null
          : num.parse(json[r'balanceCents'].toString()),
        currency: mapValueOfType<String>(json, r'currency'),
        nextExpiryAt: mapValueOfType<String>(json, r'nextExpiryAt'),
      );
    }
    return null;
  }

  static List<ListBuyerStoreCreditItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBuyerStoreCreditItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBuyerStoreCreditItem>[];

  static Map<String, ListBuyerStoreCreditItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerStoreCreditItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListBuyerStoreCreditItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListBuyerStoreCreditItem-objects as value to a dart map
  static Map<String, List<ListBuyerStoreCreditItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListBuyerStoreCreditItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListBuyerStoreCreditItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

