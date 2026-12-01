//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStaleResponseDataItems {
  /// Returns a new [GetInventoryStaleResponseDataItems] instance.
  GetInventoryStaleResponseDataItems({
    @required this.id,
    this.title,
    this.imageUrl,
    this.priceCents,
    this.currency,
    @required this.firstLiveAt,
    @required this.daysListed,
    this.costCents,
    @required this.likes,
  });

  String id;

  String title;

  String imageUrl;

  /// The ask, in cents (null when the listing has no price).
  num priceCents;

  String currency;

  /// When the listing first went live (its earliest channel listed_at, else its creation), ISO.
  String firstLiveAt;

  num daysListed;

  /// Known cost of the linked stock still on the shelf, in cents; null when no linked item has a known cost.
  num costCents;

  num likes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryStaleResponseDataItems &&
     other.id == id &&
     other.title == title &&
     other.imageUrl == imageUrl &&
     other.priceCents == priceCents &&
     other.currency == currency &&
     other.firstLiveAt == firstLiveAt &&
     other.daysListed == daysListed &&
     other.costCents == costCents &&
     other.likes == likes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (firstLiveAt == null ? 0 : firstLiveAt.hashCode) +
    (daysListed == null ? 0 : daysListed.hashCode) +
    (costCents == null ? 0 : costCents.hashCode) +
    (likes == null ? 0 : likes.hashCode);

  @override
  String toString() => 'GetInventoryStaleResponseDataItems[id=$id, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, currency=$currency, firstLiveAt=$firstLiveAt, daysListed=$daysListed, costCents=$costCents, likes=$likes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (title != null) {
      json[r'title'] = title;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (currency != null) {
      json[r'currency'] = currency;
    }
      json[r'firstLiveAt'] = firstLiveAt;
      json[r'daysListed'] = daysListed;
    if (costCents != null) {
      json[r'costCents'] = costCents;
    }
      json[r'likes'] = likes;
    return json;
  }

  /// Returns a new [GetInventoryStaleResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStaleResponseDataItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryStaleResponseDataItems(
        id: mapValueOfType<String>(json, r'id'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        currency: mapValueOfType<String>(json, r'currency'),
        firstLiveAt: mapValueOfType<String>(json, r'firstLiveAt'),
        daysListed: json[r'daysListed'] == null
          ? null
          : num.parse(json[r'daysListed'].toString()),
        costCents: json[r'costCents'] == null
          ? null
          : num.parse(json[r'costCents'].toString()),
        likes: json[r'likes'] == null
          ? null
          : num.parse(json[r'likes'].toString()),
      );
    }
    return null;
  }

  static List<GetInventoryStaleResponseDataItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryStaleResponseDataItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryStaleResponseDataItems>[];

  static Map<String, GetInventoryStaleResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStaleResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryStaleResponseDataItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStaleResponseDataItems-objects as value to a dart map
  static Map<String, List<GetInventoryStaleResponseDataItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryStaleResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryStaleResponseDataItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

