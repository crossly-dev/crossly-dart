//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryHoldIssuesItem {
  /// Returns a new [ListInventoryHoldIssuesItem] instance.
  ListInventoryHoldIssuesItem({
    @required this.kind,
    @required this.inventoryItemId,
    this.title,
    this.sku,
    @required this.heldQty,
    @required this.quantityAvailable,
    @required this.liveListings,
    this.holdIds = const [],
  });

  ListInventoryHoldIssuesItemKindEnum kind;

  String inventoryItemId;

  String title;

  String sku;

  /// Units under holds that are still in force (active or lapsed).
  num heldQty;

  num quantityAvailable;

  /// held_but_listed: how many marketplace listings are live.
  num liveListings;

  /// expired_hold_unreleased: the lapsed holds.
  List<String> holdIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryHoldIssuesItem &&
     other.kind == kind &&
     other.inventoryItemId == inventoryItemId &&
     other.title == title &&
     other.sku == sku &&
     other.heldQty == heldQty &&
     other.quantityAvailable == quantityAvailable &&
     other.liveListings == liveListings &&
     other.holdIds == holdIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (heldQty == null ? 0 : heldQty.hashCode) +
    (quantityAvailable == null ? 0 : quantityAvailable.hashCode) +
    (liveListings == null ? 0 : liveListings.hashCode) +
    (holdIds == null ? 0 : holdIds.hashCode);

  @override
  String toString() => 'ListInventoryHoldIssuesItem[kind=$kind, inventoryItemId=$inventoryItemId, title=$title, sku=$sku, heldQty=$heldQty, quantityAvailable=$quantityAvailable, liveListings=$liveListings, holdIds=$holdIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'inventoryItemId'] = inventoryItemId;
    if (title != null) {
      json[r'title'] = title;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
      json[r'heldQty'] = heldQty;
      json[r'quantityAvailable'] = quantityAvailable;
      json[r'liveListings'] = liveListings;
      json[r'holdIds'] = holdIds;
    return json;
  }

  /// Returns a new [ListInventoryHoldIssuesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryHoldIssuesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListInventoryHoldIssuesItem(
        kind: ListInventoryHoldIssuesItemKindEnum.fromJson(json[r'kind']),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        heldQty: json[r'heldQty'] == null
          ? null
          : num.parse(json[r'heldQty'].toString()),
        quantityAvailable: json[r'quantityAvailable'] == null
          ? null
          : num.parse(json[r'quantityAvailable'].toString()),
        liveListings: json[r'liveListings'] == null
          ? null
          : num.parse(json[r'liveListings'].toString()),
        holdIds: json[r'holdIds'] is List
          ? (json[r'holdIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<ListInventoryHoldIssuesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryHoldIssuesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryHoldIssuesItem>[];

  static Map<String, ListInventoryHoldIssuesItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryHoldIssuesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListInventoryHoldIssuesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListInventoryHoldIssuesItem-objects as value to a dart map
  static Map<String, List<ListInventoryHoldIssuesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListInventoryHoldIssuesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListInventoryHoldIssuesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListInventoryHoldIssuesItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListInventoryHoldIssuesItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const heldButListed = ListInventoryHoldIssuesItemKindEnum._(r'held_but_listed');
  static const expiredHoldUnreleased = ListInventoryHoldIssuesItemKindEnum._(r'expired_hold_unreleased');

  /// List of all possible values in this [enum][ListInventoryHoldIssuesItemKindEnum].
  static const values = <ListInventoryHoldIssuesItemKindEnum>[
    heldButListed,
    expiredHoldUnreleased,
  ];

  static ListInventoryHoldIssuesItemKindEnum fromJson(dynamic value) =>
    ListInventoryHoldIssuesItemKindEnumTypeTransformer().decode(value);

  static List<ListInventoryHoldIssuesItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryHoldIssuesItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryHoldIssuesItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListInventoryHoldIssuesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListInventoryHoldIssuesItemKindEnum].
class ListInventoryHoldIssuesItemKindEnumTypeTransformer {
  factory ListInventoryHoldIssuesItemKindEnumTypeTransformer() => _instance ??= const ListInventoryHoldIssuesItemKindEnumTypeTransformer._();

  const ListInventoryHoldIssuesItemKindEnumTypeTransformer._();

  String encode(ListInventoryHoldIssuesItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListInventoryHoldIssuesItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryHoldIssuesItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'held_but_listed': return ListInventoryHoldIssuesItemKindEnum.heldButListed;
        case r'expired_hold_unreleased': return ListInventoryHoldIssuesItemKindEnum.expiredHoldUnreleased;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListInventoryHoldIssuesItemKindEnumTypeTransformer] instance.
  static ListInventoryHoldIssuesItemKindEnumTypeTransformer _instance;
}


