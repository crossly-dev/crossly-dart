//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryAdjustmentsItem {
  /// Returns a new [ListInventoryAdjustmentsItem] instance.
  ListInventoryAdjustmentsItem({
    @required this.id,
    this.inventoryItemId,
    this.itemTitle,
    this.sku,
    this.image,
    @required this.type,
    this.reason,
    this.note,
    this.delta,
    this.quantityBefore,
    this.quantityAfter,
    this.platform,
    this.actorUserId,
    this.writeOffCents,
    this.unitIds = const [],
    @required this.createdAt,
  });

  String id;

  String inventoryItemId;

  String itemTitle;

  String sku;

  String image;

  /// The event type (quantity_adjusted, sale, pos_adjustment…).
  String type;

  ListInventoryAdjustmentsItemReasonEnum reason;

  String note;

  num delta;

  num quantityBefore;

  num quantityAfter;

  String platform;

  String actorUserId;

  /// A write-off's cost in cents (lost / written_off), the amount Books posts.
  num writeOffCents;

  List<String> unitIds;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryAdjustmentsItem &&
     other.id == id &&
     other.inventoryItemId == inventoryItemId &&
     other.itemTitle == itemTitle &&
     other.sku == sku &&
     other.image == image &&
     other.type == type &&
     other.reason == reason &&
     other.note == note &&
     other.delta == delta &&
     other.quantityBefore == quantityBefore &&
     other.quantityAfter == quantityAfter &&
     other.platform == platform &&
     other.actorUserId == actorUserId &&
     other.writeOffCents == writeOffCents &&
     other.unitIds == unitIds &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (itemTitle == null ? 0 : itemTitle.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (image == null ? 0 : image.hashCode) +
    (type == null ? 0 : type.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (delta == null ? 0 : delta.hashCode) +
    (quantityBefore == null ? 0 : quantityBefore.hashCode) +
    (quantityAfter == null ? 0 : quantityAfter.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (actorUserId == null ? 0 : actorUserId.hashCode) +
    (writeOffCents == null ? 0 : writeOffCents.hashCode) +
    (unitIds == null ? 0 : unitIds.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListInventoryAdjustmentsItem[id=$id, inventoryItemId=$inventoryItemId, itemTitle=$itemTitle, sku=$sku, image=$image, type=$type, reason=$reason, note=$note, delta=$delta, quantityBefore=$quantityBefore, quantityAfter=$quantityAfter, platform=$platform, actorUserId=$actorUserId, writeOffCents=$writeOffCents, unitIds=$unitIds, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (itemTitle != null) {
      json[r'itemTitle'] = itemTitle;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (image != null) {
      json[r'image'] = image;
    }
      json[r'type'] = type;
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    if (delta != null) {
      json[r'delta'] = delta;
    }
    if (quantityBefore != null) {
      json[r'quantityBefore'] = quantityBefore;
    }
    if (quantityAfter != null) {
      json[r'quantityAfter'] = quantityAfter;
    }
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (actorUserId != null) {
      json[r'actorUserId'] = actorUserId;
    }
    if (writeOffCents != null) {
      json[r'writeOffCents'] = writeOffCents;
    }
      json[r'unitIds'] = unitIds;
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [ListInventoryAdjustmentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryAdjustmentsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListInventoryAdjustmentsItem(
        id: mapValueOfType<String>(json, r'id'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        sku: mapValueOfType<String>(json, r'sku'),
        image: mapValueOfType<String>(json, r'image'),
        type: mapValueOfType<String>(json, r'type'),
        reason: ListInventoryAdjustmentsItemReasonEnum.fromJson(json[r'reason']),
        note: mapValueOfType<String>(json, r'note'),
        delta: json[r'delta'] == null
          ? null
          : num.parse(json[r'delta'].toString()),
        quantityBefore: json[r'quantityBefore'] == null
          ? null
          : num.parse(json[r'quantityBefore'].toString()),
        quantityAfter: json[r'quantityAfter'] == null
          ? null
          : num.parse(json[r'quantityAfter'].toString()),
        platform: mapValueOfType<String>(json, r'platform'),
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
        writeOffCents: json[r'writeOffCents'] == null
          ? null
          : num.parse(json[r'writeOffCents'].toString()),
        unitIds: json[r'unitIds'] is List
          ? (json[r'unitIds'] as List).cast<String>()
          : null,
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<ListInventoryAdjustmentsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryAdjustmentsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryAdjustmentsItem>[];

  static Map<String, ListInventoryAdjustmentsItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryAdjustmentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListInventoryAdjustmentsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListInventoryAdjustmentsItem-objects as value to a dart map
  static Map<String, List<ListInventoryAdjustmentsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListInventoryAdjustmentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListInventoryAdjustmentsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListInventoryAdjustmentsItemReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const ListInventoryAdjustmentsItemReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sold = ListInventoryAdjustmentsItemReasonEnum._(r'sold');
  static const lost = ListInventoryAdjustmentsItemReasonEnum._(r'lost');
  static const received = ListInventoryAdjustmentsItemReasonEnum._(r'received');
  static const released = ListInventoryAdjustmentsItemReasonEnum._(r'released');
  static const found = ListInventoryAdjustmentsItemReasonEnum._(r'found');
  static const reserved = ListInventoryAdjustmentsItemReasonEnum._(r'reserved');
  static const returned = ListInventoryAdjustmentsItemReasonEnum._(r'returned');
  static const recount = ListInventoryAdjustmentsItemReasonEnum._(r'recount');
  static const damaged = ListInventoryAdjustmentsItemReasonEnum._(r'damaged');
  static const writtenOff = ListInventoryAdjustmentsItemReasonEnum._(r'written_off');
  static const transfer = ListInventoryAdjustmentsItemReasonEnum._(r'transfer');
  static const correction = ListInventoryAdjustmentsItemReasonEnum._(r'correction');

  /// List of all possible values in this [enum][ListInventoryAdjustmentsItemReasonEnum].
  static const values = <ListInventoryAdjustmentsItemReasonEnum>[
    sold,
    lost,
    received,
    released,
    found,
    reserved,
    returned,
    recount,
    damaged,
    writtenOff,
    transfer,
    correction,
  ];

  static ListInventoryAdjustmentsItemReasonEnum fromJson(dynamic value) =>
    ListInventoryAdjustmentsItemReasonEnumTypeTransformer().decode(value);

  static List<ListInventoryAdjustmentsItemReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryAdjustmentsItemReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryAdjustmentsItemReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [ListInventoryAdjustmentsItemReasonEnum] to String,
/// and [decode] dynamic data back to [ListInventoryAdjustmentsItemReasonEnum].
class ListInventoryAdjustmentsItemReasonEnumTypeTransformer {
  factory ListInventoryAdjustmentsItemReasonEnumTypeTransformer() => _instance ??= const ListInventoryAdjustmentsItemReasonEnumTypeTransformer._();

  const ListInventoryAdjustmentsItemReasonEnumTypeTransformer._();

  String encode(ListInventoryAdjustmentsItemReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListInventoryAdjustmentsItemReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryAdjustmentsItemReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sold': return ListInventoryAdjustmentsItemReasonEnum.sold;
        case r'lost': return ListInventoryAdjustmentsItemReasonEnum.lost;
        case r'received': return ListInventoryAdjustmentsItemReasonEnum.received;
        case r'released': return ListInventoryAdjustmentsItemReasonEnum.released;
        case r'found': return ListInventoryAdjustmentsItemReasonEnum.found;
        case r'reserved': return ListInventoryAdjustmentsItemReasonEnum.reserved;
        case r'returned': return ListInventoryAdjustmentsItemReasonEnum.returned;
        case r'recount': return ListInventoryAdjustmentsItemReasonEnum.recount;
        case r'damaged': return ListInventoryAdjustmentsItemReasonEnum.damaged;
        case r'written_off': return ListInventoryAdjustmentsItemReasonEnum.writtenOff;
        case r'transfer': return ListInventoryAdjustmentsItemReasonEnum.transfer;
        case r'correction': return ListInventoryAdjustmentsItemReasonEnum.correction;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListInventoryAdjustmentsItemReasonEnumTypeTransformer] instance.
  static ListInventoryAdjustmentsItemReasonEnumTypeTransformer _instance;
}


