//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryAdjustmentsItem {
  /// Returns a new [ListInventoryAdjustmentsItem] instance.
  ListInventoryAdjustmentsItem({
    required this.id,
    this.inventoryItemId,
    this.itemTitle,
    this.sku,
    this.image,
    required this.type,
    this.reason,
    this.note,
    this.delta,
    this.quantityBefore,
    this.quantityAfter,
    this.platform,
    this.actorUserId,
    this.writeOffCents,
    this.unitIds = const [],
    required this.createdAt,
  });

  String id;

  String? inventoryItemId;

  String? itemTitle;

  String? sku;

  String? image;

  /// The event type (quantity_adjusted, sale, pos_adjustment…).
  String type;

  ListInventoryAdjustmentsItemReasonEnum? reason;

  String? note;

  num? delta;

  num? quantityBefore;

  num? quantityAfter;

  String? platform;

  String? actorUserId;

  /// A write-off's cost in cents (lost / written_off), the amount Books posts.
  num? writeOffCents;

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
    _deepEquality.equals(other.unitIds, unitIds) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (image == null ? 0 : image!.hashCode) +
    (type.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (delta == null ? 0 : delta!.hashCode) +
    (quantityBefore == null ? 0 : quantityBefore!.hashCode) +
    (quantityAfter == null ? 0 : quantityAfter!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (actorUserId == null ? 0 : actorUserId!.hashCode) +
    (writeOffCents == null ? 0 : writeOffCents!.hashCode) +
    (unitIds.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListInventoryAdjustmentsItem[id=$id, inventoryItemId=$inventoryItemId, itemTitle=$itemTitle, sku=$sku, image=$image, type=$type, reason=$reason, note=$note, delta=$delta, quantityBefore=$quantityBefore, quantityAfter=$quantityAfter, platform=$platform, actorUserId=$actorUserId, writeOffCents=$writeOffCents, unitIds=$unitIds, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
      json[r'type'] = this.type;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.delta != null) {
      json[r'delta'] = this.delta;
    } else {
      json[r'delta'] = null;
    }
    if (this.quantityBefore != null) {
      json[r'quantityBefore'] = this.quantityBefore;
    } else {
      json[r'quantityBefore'] = null;
    }
    if (this.quantityAfter != null) {
      json[r'quantityAfter'] = this.quantityAfter;
    } else {
      json[r'quantityAfter'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.actorUserId != null) {
      json[r'actorUserId'] = this.actorUserId;
    } else {
      json[r'actorUserId'] = null;
    }
    if (this.writeOffCents != null) {
      json[r'writeOffCents'] = this.writeOffCents;
    } else {
      json[r'writeOffCents'] = null;
    }
      json[r'unitIds'] = this.unitIds;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListInventoryAdjustmentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryAdjustmentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListInventoryAdjustmentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListInventoryAdjustmentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListInventoryAdjustmentsItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListInventoryAdjustmentsItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'unitIds'), 'Required key "ListInventoryAdjustmentsItem[unitIds]" is missing from JSON.');
        assert(json[r'unitIds'] != null, 'Required key "ListInventoryAdjustmentsItem[unitIds]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListInventoryAdjustmentsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListInventoryAdjustmentsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListInventoryAdjustmentsItem(
        id: mapValueOfType<String>(json, r'id')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        sku: mapValueOfType<String>(json, r'sku'),
        image: mapValueOfType<String>(json, r'image'),
        type: mapValueOfType<String>(json, r'type')!,
        reason: ListInventoryAdjustmentsItemReasonEnum.fromJson(json[r'reason']),
        note: mapValueOfType<String>(json, r'note'),
        delta: json[r'delta'] == null
            ? null
            : num.parse('${json[r'delta']}'),
        quantityBefore: json[r'quantityBefore'] == null
            ? null
            : num.parse('${json[r'quantityBefore']}'),
        quantityAfter: json[r'quantityAfter'] == null
            ? null
            : num.parse('${json[r'quantityAfter']}'),
        platform: mapValueOfType<String>(json, r'platform'),
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
        writeOffCents: json[r'writeOffCents'] == null
            ? null
            : num.parse('${json[r'writeOffCents']}'),
        unitIds: json[r'unitIds'] is Iterable
            ? (json[r'unitIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListInventoryAdjustmentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryAdjustmentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryAdjustmentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListInventoryAdjustmentsItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryAdjustmentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListInventoryAdjustmentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListInventoryAdjustmentsItem-objects as value to a dart map
  static Map<String, List<ListInventoryAdjustmentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListInventoryAdjustmentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListInventoryAdjustmentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'type',
    'unitIds',
    'createdAt',
  };
}


enum ListInventoryAdjustmentsItemReasonEnum {
  sold._(r'sold'),
  lost._(r'lost'),
  received._(r'received'),
  released._(r'released'),
  found._(r'found'),
  reserved._(r'reserved'),
  returned._(r'returned'),
  recount._(r'recount'),
  damaged._(r'damaged'),
  writtenOff._(r'written_off'),
  transfer._(r'transfer'),
  correction._(r'correction'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListInventoryAdjustmentsItemReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListInventoryAdjustmentsItemReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListInventoryAdjustmentsItemReasonEnum? fromJson(dynamic value) => ListInventoryAdjustmentsItemReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListInventoryAdjustmentsItemReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListInventoryAdjustmentsItemReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryAdjustmentsItemReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryAdjustmentsItemReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListInventoryAdjustmentsItemReasonEnum] to String,
/// and [decode] dynamic data back to [ListInventoryAdjustmentsItemReasonEnum].
class ListInventoryAdjustmentsItemReasonEnumTypeTransformer {
  factory ListInventoryAdjustmentsItemReasonEnumTypeTransformer() => _instance ??= const ListInventoryAdjustmentsItemReasonEnumTypeTransformer._();

  const ListInventoryAdjustmentsItemReasonEnumTypeTransformer._();

  String encode(ListInventoryAdjustmentsItemReasonEnum data) => data._value;

  /// Returns the instance of [ListInventoryAdjustmentsItemReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryAdjustmentsItemReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListInventoryAdjustmentsItemReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListInventoryAdjustmentsItemReasonEnumTypeTransformer? _instance;
}


