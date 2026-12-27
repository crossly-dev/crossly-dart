//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryActivityItem {
  /// Returns a new [ListInventoryActivityItem] instance.
  ListInventoryActivityItem({
    this.note,
    required this.type,
    required this.id,
    this.platform,
    required this.createdAt,
    required this.userId,
    this.actorUserId,
    this.inventoryItemId,
    this.orderId,
    this.reason,
    this.delta,
    this.quantityBefore,
    this.quantityAfter,
    this.saleId,
    this.costCents,
  });

  String? note;

  String type;

  String id;

  String? platform;

  DateTime createdAt;

  String userId;

  String? actorUserId;

  String? inventoryItemId;

  String? orderId;

  String? reason;

  num? delta;

  num? quantityBefore;

  num? quantityAfter;

  String? saleId;

  num? costCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryActivityItem &&
    other.note == note &&
    other.type == type &&
    other.id == id &&
    other.platform == platform &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.actorUserId == actorUserId &&
    other.inventoryItemId == inventoryItemId &&
    other.orderId == orderId &&
    other.reason == reason &&
    other.delta == delta &&
    other.quantityBefore == quantityBefore &&
    other.quantityAfter == quantityAfter &&
    other.saleId == saleId &&
    other.costCents == costCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (note == null ? 0 : note!.hashCode) +
    (type.hashCode) +
    (id.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (actorUserId == null ? 0 : actorUserId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (delta == null ? 0 : delta!.hashCode) +
    (quantityBefore == null ? 0 : quantityBefore!.hashCode) +
    (quantityAfter == null ? 0 : quantityAfter!.hashCode) +
    (saleId == null ? 0 : saleId!.hashCode) +
    (costCents == null ? 0 : costCents!.hashCode);

  @override
  String toString() => 'ListInventoryActivityItem[note=$note, type=$type, id=$id, platform=$platform, createdAt=$createdAt, userId=$userId, actorUserId=$actorUserId, inventoryItemId=$inventoryItemId, orderId=$orderId, reason=$reason, delta=$delta, quantityBefore=$quantityBefore, quantityAfter=$quantityAfter, saleId=$saleId, costCents=$costCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'type'] = this.type;
      json[r'id'] = this.id;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.actorUserId != null) {
      json[r'actorUserId'] = this.actorUserId;
    } else {
      json[r'actorUserId'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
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
    if (this.saleId != null) {
      json[r'saleId'] = this.saleId;
    } else {
      json[r'saleId'] = null;
    }
    if (this.costCents != null) {
      json[r'costCents'] = this.costCents;
    } else {
      json[r'costCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListInventoryActivityItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryActivityItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "ListInventoryActivityItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListInventoryActivityItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListInventoryActivityItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListInventoryActivityItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListInventoryActivityItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListInventoryActivityItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListInventoryActivityItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListInventoryActivityItem[userId]" has a null value in JSON.');
        return true;
      }());

      return ListInventoryActivityItem(
        note: mapValueOfType<String>(json, r'note'),
        type: mapValueOfType<String>(json, r'type')!,
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        reason: mapValueOfType<String>(json, r'reason'),
        delta: json[r'delta'] == null
            ? null
            : num.parse('${json[r'delta']}'),
        quantityBefore: json[r'quantityBefore'] == null
            ? null
            : num.parse('${json[r'quantityBefore']}'),
        quantityAfter: json[r'quantityAfter'] == null
            ? null
            : num.parse('${json[r'quantityAfter']}'),
        saleId: mapValueOfType<String>(json, r'saleId'),
        costCents: json[r'costCents'] == null
            ? null
            : num.parse('${json[r'costCents']}'),
      );
    }
    return null;
  }

  static List<ListInventoryActivityItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryActivityItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryActivityItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListInventoryActivityItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryActivityItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListInventoryActivityItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListInventoryActivityItem-objects as value to a dart map
  static Map<String, List<ListInventoryActivityItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListInventoryActivityItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListInventoryActivityItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'id',
    'createdAt',
    'userId',
  };
}

