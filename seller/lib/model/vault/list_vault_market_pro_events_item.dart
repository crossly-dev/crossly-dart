//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketProEventsItem {
  /// Returns a new [ListVaultMarketProEventsItem] instance.
  ListVaultMarketProEventsItem({
    @required this.createdAt,
    @required this.userId,
    @required this.kind,
    this.quantity,
    @required this.orderId,
    this.detail,
    this.priceCents,
    this.tradeId,
    @required this.seq,
  });

  DateTime createdAt;

  String userId;

  String kind;

  num quantity;

  String orderId;

  Map<String, Object> detail;

  num priceCents;

  String tradeId;

  num seq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketProEventsItem &&
     other.createdAt == createdAt &&
     other.userId == userId &&
     other.kind == kind &&
     other.quantity == quantity &&
     other.orderId == orderId &&
     other.detail == detail &&
     other.priceCents == priceCents &&
     other.tradeId == tradeId &&
     other.seq == seq;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (createdAt == null ? 0 : createdAt.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (detail == null ? 0 : detail.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (tradeId == null ? 0 : tradeId.hashCode) +
    (seq == null ? 0 : seq.hashCode);

  @override
  String toString() => 'ListVaultMarketProEventsItem[createdAt=$createdAt, userId=$userId, kind=$kind, quantity=$quantity, orderId=$orderId, detail=$detail, priceCents=$priceCents, tradeId=$tradeId, seq=$seq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'userId'] = userId;
      json[r'kind'] = kind;
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
      json[r'orderId'] = orderId;
    if (detail != null) {
      json[r'detail'] = detail;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (tradeId != null) {
      json[r'tradeId'] = tradeId;
    }
      json[r'seq'] = seq;
    return json;
  }

  /// Returns a new [ListVaultMarketProEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketProEventsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListVaultMarketProEventsItem(
        createdAt: mapDateTime(json, r'createdAt', ''),
        userId: mapValueOfType<String>(json, r'userId'),
        kind: mapValueOfType<String>(json, r'kind'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        orderId: mapValueOfType<String>(json, r'orderId'),
        detail: mapValueOfType<Map<String, Object>>(json, r'detail'),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        tradeId: mapValueOfType<String>(json, r'tradeId'),
        seq: json[r'seq'] == null
          ? null
          : num.parse(json[r'seq'].toString()),
      );
    }
    return null;
  }

  static List<ListVaultMarketProEventsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListVaultMarketProEventsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListVaultMarketProEventsItem>[];

  static Map<String, ListVaultMarketProEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketProEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListVaultMarketProEventsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketProEventsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketProEventsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListVaultMarketProEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListVaultMarketProEventsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

