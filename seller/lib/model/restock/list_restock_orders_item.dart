//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRestockOrdersItem {
  /// Returns a new [ListRestockOrdersItem] instance.
  ListRestockOrdersItem({
    @required this.id,
    this.storeId,
    @required this.supplierName,
    this.supplierUserId,
    this.reference,
    @required this.status,
    @required this.subtotalCents,
    @required this.shippingCents,
    @required this.totalCents,
    this.fundingDrawId,
    this.note,
    this.expectedAt,
    @required this.lineCount,
    @required this.unitsOrdered,
    @required this.unitsReceived,
    this.orderedAt,
    this.receivedAt,
    this.closedAt,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String storeId;

  String supplierName;

  String supplierUserId;

  String reference;

  ListRestockOrdersItemStatusEnum status;

  num subtotalCents;

  num shippingCents;

  num totalCents;

  String fundingDrawId;

  String note;

  String expectedAt;

  num lineCount;

  num unitsOrdered;

  num unitsReceived;

  String orderedAt;

  String receivedAt;

  String closedAt;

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
    (id == null ? 0 : id.hashCode) +
    (storeId == null ? 0 : storeId.hashCode) +
    (supplierName == null ? 0 : supplierName.hashCode) +
    (supplierUserId == null ? 0 : supplierUserId.hashCode) +
    (reference == null ? 0 : reference.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (subtotalCents == null ? 0 : subtotalCents.hashCode) +
    (shippingCents == null ? 0 : shippingCents.hashCode) +
    (totalCents == null ? 0 : totalCents.hashCode) +
    (fundingDrawId == null ? 0 : fundingDrawId.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (expectedAt == null ? 0 : expectedAt.hashCode) +
    (lineCount == null ? 0 : lineCount.hashCode) +
    (unitsOrdered == null ? 0 : unitsOrdered.hashCode) +
    (unitsReceived == null ? 0 : unitsReceived.hashCode) +
    (orderedAt == null ? 0 : orderedAt.hashCode) +
    (receivedAt == null ? 0 : receivedAt.hashCode) +
    (closedAt == null ? 0 : closedAt.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListRestockOrdersItem[id=$id, storeId=$storeId, supplierName=$supplierName, supplierUserId=$supplierUserId, reference=$reference, status=$status, subtotalCents=$subtotalCents, shippingCents=$shippingCents, totalCents=$totalCents, fundingDrawId=$fundingDrawId, note=$note, expectedAt=$expectedAt, lineCount=$lineCount, unitsOrdered=$unitsOrdered, unitsReceived=$unitsReceived, orderedAt=$orderedAt, receivedAt=$receivedAt, closedAt=$closedAt, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (storeId != null) {
      json[r'storeId'] = storeId;
    }
      json[r'supplierName'] = supplierName;
    if (supplierUserId != null) {
      json[r'supplierUserId'] = supplierUserId;
    }
    if (reference != null) {
      json[r'reference'] = reference;
    }
      json[r'status'] = status;
      json[r'subtotalCents'] = subtotalCents;
      json[r'shippingCents'] = shippingCents;
      json[r'totalCents'] = totalCents;
    if (fundingDrawId != null) {
      json[r'fundingDrawId'] = fundingDrawId;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    if (expectedAt != null) {
      json[r'expectedAt'] = expectedAt;
    }
      json[r'lineCount'] = lineCount;
      json[r'unitsOrdered'] = unitsOrdered;
      json[r'unitsReceived'] = unitsReceived;
    if (orderedAt != null) {
      json[r'orderedAt'] = orderedAt;
    }
    if (receivedAt != null) {
      json[r'receivedAt'] = receivedAt;
    }
    if (closedAt != null) {
      json[r'closedAt'] = closedAt;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListRestockOrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRestockOrdersItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListRestockOrdersItem(
        id: mapValueOfType<String>(json, r'id'),
        storeId: mapValueOfType<String>(json, r'storeId'),
        supplierName: mapValueOfType<String>(json, r'supplierName'),
        supplierUserId: mapValueOfType<String>(json, r'supplierUserId'),
        reference: mapValueOfType<String>(json, r'reference'),
        status: ListRestockOrdersItemStatusEnum.fromJson(json[r'status']),
        subtotalCents: json[r'subtotalCents'] == null
          ? null
          : num.parse(json[r'subtotalCents'].toString()),
        shippingCents: json[r'shippingCents'] == null
          ? null
          : num.parse(json[r'shippingCents'].toString()),
        totalCents: json[r'totalCents'] == null
          ? null
          : num.parse(json[r'totalCents'].toString()),
        fundingDrawId: mapValueOfType<String>(json, r'fundingDrawId'),
        note: mapValueOfType<String>(json, r'note'),
        expectedAt: mapValueOfType<String>(json, r'expectedAt'),
        lineCount: json[r'lineCount'] == null
          ? null
          : num.parse(json[r'lineCount'].toString()),
        unitsOrdered: json[r'unitsOrdered'] == null
          ? null
          : num.parse(json[r'unitsOrdered'].toString()),
        unitsReceived: json[r'unitsReceived'] == null
          ? null
          : num.parse(json[r'unitsReceived'].toString()),
        orderedAt: mapValueOfType<String>(json, r'orderedAt'),
        receivedAt: mapValueOfType<String>(json, r'receivedAt'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListRestockOrdersItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListRestockOrdersItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListRestockOrdersItem>[];

  static Map<String, ListRestockOrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListRestockOrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListRestockOrdersItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListRestockOrdersItem-objects as value to a dart map
  static Map<String, List<ListRestockOrdersItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListRestockOrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListRestockOrdersItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListRestockOrdersItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListRestockOrdersItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const draft = ListRestockOrdersItemStatusEnum._(r'draft');
  static const closed = ListRestockOrdersItemStatusEnum._(r'closed');
  static const received = ListRestockOrdersItemStatusEnum._(r'received');
  static const ordered = ListRestockOrdersItemStatusEnum._(r'ordered');

  /// List of all possible values in this [enum][ListRestockOrdersItemStatusEnum].
  static const values = <ListRestockOrdersItemStatusEnum>[
    draft,
    closed,
    received,
    ordered,
  ];

  static ListRestockOrdersItemStatusEnum fromJson(dynamic value) =>
    ListRestockOrdersItemStatusEnumTypeTransformer().decode(value);

  static List<ListRestockOrdersItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListRestockOrdersItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListRestockOrdersItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListRestockOrdersItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListRestockOrdersItemStatusEnum].
class ListRestockOrdersItemStatusEnumTypeTransformer {
  factory ListRestockOrdersItemStatusEnumTypeTransformer() => _instance ??= const ListRestockOrdersItemStatusEnumTypeTransformer._();

  const ListRestockOrdersItemStatusEnumTypeTransformer._();

  String encode(ListRestockOrdersItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListRestockOrdersItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListRestockOrdersItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'draft': return ListRestockOrdersItemStatusEnum.draft;
        case r'closed': return ListRestockOrdersItemStatusEnum.closed;
        case r'received': return ListRestockOrdersItemStatusEnum.received;
        case r'ordered': return ListRestockOrdersItemStatusEnum.ordered;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListRestockOrdersItemStatusEnumTypeTransformer] instance.
  static ListRestockOrdersItemStatusEnumTypeTransformer _instance;
}


