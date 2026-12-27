//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRestockOrdersItem {
  /// Returns a new [ListRestockOrdersItem] instance.
  ListRestockOrdersItem({
    required this.id,
    this.storeId,
    required this.supplierName,
    this.supplierUserId,
    this.reference,
    required this.status,
    required this.subtotalCents,
    required this.shippingCents,
    required this.totalCents,
    this.fundingDrawId,
    this.note,
    this.expectedAt,
    required this.lineCount,
    required this.unitsOrdered,
    required this.unitsReceived,
    this.orderedAt,
    this.receivedAt,
    this.closedAt,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String? storeId;

  String supplierName;

  String? supplierUserId;

  String? reference;

  ListRestockOrdersItemStatusEnum status;

  num subtotalCents;

  num shippingCents;

  num totalCents;

  String? fundingDrawId;

  String? note;

  String? expectedAt;

  num lineCount;

  num unitsOrdered;

  num unitsReceived;

  String? orderedAt;

  String? receivedAt;

  String? closedAt;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRestockOrdersItem &&
    other.id == id &&
    other.storeId == storeId &&
    other.supplierName == supplierName &&
    other.supplierUserId == supplierUserId &&
    other.reference == reference &&
    other.status == status &&
    other.subtotalCents == subtotalCents &&
    other.shippingCents == shippingCents &&
    other.totalCents == totalCents &&
    other.fundingDrawId == fundingDrawId &&
    other.note == note &&
    other.expectedAt == expectedAt &&
    other.lineCount == lineCount &&
    other.unitsOrdered == unitsOrdered &&
    other.unitsReceived == unitsReceived &&
    other.orderedAt == orderedAt &&
    other.receivedAt == receivedAt &&
    other.closedAt == closedAt &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (storeId == null ? 0 : storeId!.hashCode) +
    (supplierName.hashCode) +
    (supplierUserId == null ? 0 : supplierUserId!.hashCode) +
    (reference == null ? 0 : reference!.hashCode) +
    (status.hashCode) +
    (subtotalCents.hashCode) +
    (shippingCents.hashCode) +
    (totalCents.hashCode) +
    (fundingDrawId == null ? 0 : fundingDrawId!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (expectedAt == null ? 0 : expectedAt!.hashCode) +
    (lineCount.hashCode) +
    (unitsOrdered.hashCode) +
    (unitsReceived.hashCode) +
    (orderedAt == null ? 0 : orderedAt!.hashCode) +
    (receivedAt == null ? 0 : receivedAt!.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListRestockOrdersItem[id=$id, storeId=$storeId, supplierName=$supplierName, supplierUserId=$supplierUserId, reference=$reference, status=$status, subtotalCents=$subtotalCents, shippingCents=$shippingCents, totalCents=$totalCents, fundingDrawId=$fundingDrawId, note=$note, expectedAt=$expectedAt, lineCount=$lineCount, unitsOrdered=$unitsOrdered, unitsReceived=$unitsReceived, orderedAt=$orderedAt, receivedAt=$receivedAt, closedAt=$closedAt, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.storeId != null) {
      json[r'storeId'] = this.storeId;
    } else {
      json[r'storeId'] = null;
    }
      json[r'supplierName'] = this.supplierName;
    if (this.supplierUserId != null) {
      json[r'supplierUserId'] = this.supplierUserId;
    } else {
      json[r'supplierUserId'] = null;
    }
    if (this.reference != null) {
      json[r'reference'] = this.reference;
    } else {
      json[r'reference'] = null;
    }
      json[r'status'] = this.status;
      json[r'subtotalCents'] = this.subtotalCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'totalCents'] = this.totalCents;
    if (this.fundingDrawId != null) {
      json[r'fundingDrawId'] = this.fundingDrawId;
    } else {
      json[r'fundingDrawId'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.expectedAt != null) {
      json[r'expectedAt'] = this.expectedAt;
    } else {
      json[r'expectedAt'] = null;
    }
      json[r'lineCount'] = this.lineCount;
      json[r'unitsOrdered'] = this.unitsOrdered;
      json[r'unitsReceived'] = this.unitsReceived;
    if (this.orderedAt != null) {
      json[r'orderedAt'] = this.orderedAt;
    } else {
      json[r'orderedAt'] = null;
    }
    if (this.receivedAt != null) {
      json[r'receivedAt'] = this.receivedAt;
    } else {
      json[r'receivedAt'] = null;
    }
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListRestockOrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRestockOrdersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListRestockOrdersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListRestockOrdersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'supplierName'), 'Required key "ListRestockOrdersItem[supplierName]" is missing from JSON.');
        assert(json[r'supplierName'] != null, 'Required key "ListRestockOrdersItem[supplierName]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListRestockOrdersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListRestockOrdersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'subtotalCents'), 'Required key "ListRestockOrdersItem[subtotalCents]" is missing from JSON.');
        assert(json[r'subtotalCents'] != null, 'Required key "ListRestockOrdersItem[subtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "ListRestockOrdersItem[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "ListRestockOrdersItem[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "ListRestockOrdersItem[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "ListRestockOrdersItem[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'lineCount'), 'Required key "ListRestockOrdersItem[lineCount]" is missing from JSON.');
        assert(json[r'lineCount'] != null, 'Required key "ListRestockOrdersItem[lineCount]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOrdered'), 'Required key "ListRestockOrdersItem[unitsOrdered]" is missing from JSON.');
        assert(json[r'unitsOrdered'] != null, 'Required key "ListRestockOrdersItem[unitsOrdered]" has a null value in JSON.');
        assert(json.containsKey(r'unitsReceived'), 'Required key "ListRestockOrdersItem[unitsReceived]" is missing from JSON.');
        assert(json[r'unitsReceived'] != null, 'Required key "ListRestockOrdersItem[unitsReceived]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListRestockOrdersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListRestockOrdersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListRestockOrdersItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListRestockOrdersItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListRestockOrdersItem(
        id: mapValueOfType<String>(json, r'id')!,
        storeId: mapValueOfType<String>(json, r'storeId'),
        supplierName: mapValueOfType<String>(json, r'supplierName')!,
        supplierUserId: mapValueOfType<String>(json, r'supplierUserId'),
        reference: mapValueOfType<String>(json, r'reference'),
        status: ListRestockOrdersItemStatusEnum.fromJson(json[r'status'])!,
        subtotalCents: num.parse('${json[r'subtotalCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        fundingDrawId: mapValueOfType<String>(json, r'fundingDrawId'),
        note: mapValueOfType<String>(json, r'note'),
        expectedAt: mapValueOfType<String>(json, r'expectedAt'),
        lineCount: num.parse('${json[r'lineCount']}'),
        unitsOrdered: num.parse('${json[r'unitsOrdered']}'),
        unitsReceived: num.parse('${json[r'unitsReceived']}'),
        orderedAt: mapValueOfType<String>(json, r'orderedAt'),
        receivedAt: mapValueOfType<String>(json, r'receivedAt'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListRestockOrdersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRestockOrdersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRestockOrdersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRestockOrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListRestockOrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRestockOrdersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRestockOrdersItem-objects as value to a dart map
  static Map<String, List<ListRestockOrdersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRestockOrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRestockOrdersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'supplierName',
    'status',
    'subtotalCents',
    'shippingCents',
    'totalCents',
    'lineCount',
    'unitsOrdered',
    'unitsReceived',
    'createdAt',
    'updatedAt',
  };
}


enum ListRestockOrdersItemStatusEnum {
  draft._(r'draft'),
  closed._(r'closed'),
  received._(r'received'),
  ordered._(r'ordered'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListRestockOrdersItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListRestockOrdersItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListRestockOrdersItemStatusEnum? fromJson(dynamic value) => ListRestockOrdersItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListRestockOrdersItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListRestockOrdersItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRestockOrdersItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRestockOrdersItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListRestockOrdersItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListRestockOrdersItemStatusEnum].
class ListRestockOrdersItemStatusEnumTypeTransformer {
  factory ListRestockOrdersItemStatusEnumTypeTransformer() => _instance ??= const ListRestockOrdersItemStatusEnumTypeTransformer._();

  const ListRestockOrdersItemStatusEnumTypeTransformer._();

  String encode(ListRestockOrdersItemStatusEnum data) => data._value;

  /// Returns the instance of [ListRestockOrdersItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListRestockOrdersItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListRestockOrdersItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListRestockOrdersItemStatusEnum.draft;
        case r'closed': return ListRestockOrdersItemStatusEnum.closed;
        case r'received': return ListRestockOrdersItemStatusEnum.received;
        case r'ordered': return ListRestockOrdersItemStatusEnum.ordered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListRestockOrdersItemStatusEnumTypeTransformer? _instance;
}


