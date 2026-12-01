//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryHoldsItem {
  /// Returns a new [ListInventoryHoldsItem] instance.
  ListInventoryHoldsItem({
    @required this.id,
    @required this.inventoryItemId,
    this.unitId,
    @required this.qty,
    @required this.sourceKind,
    this.sourceId,
    this.label,
    this.note,
    this.expiresAt,
    this.releasedAt,
    this.releaseReason,
    @required this.createdAt,
    @required this.state,
  });

  String id;

  String inventoryItemId;

  String unitId;

  num qty;

  ListInventoryHoldsItemSourceKindEnum sourceKind;

  String sourceId;

  /// The seller-readable name of what holds it (\"Quote for Acme Boutique\").
  String label;

  String note;

  String expiresAt;

  String releasedAt;

  ListInventoryHoldsItemReleaseReasonEnum releaseReason;

  String createdAt;

  ListInventoryHoldsItemStateEnum state;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryHoldsItem &&
     other.id == id &&
     other.inventoryItemId == inventoryItemId &&
     other.unitId == unitId &&
     other.qty == qty &&
     other.sourceKind == sourceKind &&
     other.sourceId == sourceId &&
     other.label == label &&
     other.note == note &&
     other.expiresAt == expiresAt &&
     other.releasedAt == releasedAt &&
     other.releaseReason == releaseReason &&
     other.createdAt == createdAt &&
     other.state == state;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (unitId == null ? 0 : unitId.hashCode) +
    (qty == null ? 0 : qty.hashCode) +
    (sourceKind == null ? 0 : sourceKind.hashCode) +
    (sourceId == null ? 0 : sourceId.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (releasedAt == null ? 0 : releasedAt.hashCode) +
    (releaseReason == null ? 0 : releaseReason.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (state == null ? 0 : state.hashCode);

  @override
  String toString() => 'ListInventoryHoldsItem[id=$id, inventoryItemId=$inventoryItemId, unitId=$unitId, qty=$qty, sourceKind=$sourceKind, sourceId=$sourceId, label=$label, note=$note, expiresAt=$expiresAt, releasedAt=$releasedAt, releaseReason=$releaseReason, createdAt=$createdAt, state=$state]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'inventoryItemId'] = inventoryItemId;
    if (unitId != null) {
      json[r'unitId'] = unitId;
    }
      json[r'qty'] = qty;
      json[r'sourceKind'] = sourceKind;
    if (sourceId != null) {
      json[r'sourceId'] = sourceId;
    }
    if (label != null) {
      json[r'label'] = label;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (releasedAt != null) {
      json[r'releasedAt'] = releasedAt;
    }
    if (releaseReason != null) {
      json[r'releaseReason'] = releaseReason;
    }
      json[r'createdAt'] = createdAt;
      json[r'state'] = state;
    return json;
  }

  /// Returns a new [ListInventoryHoldsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryHoldsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListInventoryHoldsItem(
        id: mapValueOfType<String>(json, r'id'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        unitId: mapValueOfType<String>(json, r'unitId'),
        qty: json[r'qty'] == null
          ? null
          : num.parse(json[r'qty'].toString()),
        sourceKind: ListInventoryHoldsItemSourceKindEnum.fromJson(json[r'sourceKind']),
        sourceId: mapValueOfType<String>(json, r'sourceId'),
        label: mapValueOfType<String>(json, r'label'),
        note: mapValueOfType<String>(json, r'note'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        releasedAt: mapValueOfType<String>(json, r'releasedAt'),
        releaseReason: ListInventoryHoldsItemReleaseReasonEnum.fromJson(json[r'releaseReason']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        state: ListInventoryHoldsItemStateEnum.fromJson(json[r'state']),
      );
    }
    return null;
  }

  static List<ListInventoryHoldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryHoldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryHoldsItem>[];

  static Map<String, ListInventoryHoldsItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryHoldsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListInventoryHoldsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListInventoryHoldsItem-objects as value to a dart map
  static Map<String, List<ListInventoryHoldsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListInventoryHoldsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListInventoryHoldsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListInventoryHoldsItemSourceKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListInventoryHoldsItemSourceKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = ListInventoryHoldsItemSourceKindEnum._(r'manual');
  static const wholesaleQuote = ListInventoryHoldsItemSourceKindEnum._(r'wholesale_quote');
  static const rentalBooking = ListInventoryHoldsItemSourceKindEnum._(r'rental_booking');
  static const liveLineup = ListInventoryHoldsItemSourceKindEnum._(r'live_lineup');
  static const cart = ListInventoryHoldsItemSourceKindEnum._(r'cart');
  static const vaultSubmission = ListInventoryHoldsItemSourceKindEnum._(r'vault_submission');
  static const consignment = ListInventoryHoldsItemSourceKindEnum._(r'consignment');

  /// List of all possible values in this [enum][ListInventoryHoldsItemSourceKindEnum].
  static const values = <ListInventoryHoldsItemSourceKindEnum>[
    manual,
    wholesaleQuote,
    rentalBooking,
    liveLineup,
    cart,
    vaultSubmission,
    consignment,
  ];

  static ListInventoryHoldsItemSourceKindEnum fromJson(dynamic value) =>
    ListInventoryHoldsItemSourceKindEnumTypeTransformer().decode(value);

  static List<ListInventoryHoldsItemSourceKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryHoldsItemSourceKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryHoldsItemSourceKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListInventoryHoldsItemSourceKindEnum] to String,
/// and [decode] dynamic data back to [ListInventoryHoldsItemSourceKindEnum].
class ListInventoryHoldsItemSourceKindEnumTypeTransformer {
  factory ListInventoryHoldsItemSourceKindEnumTypeTransformer() => _instance ??= const ListInventoryHoldsItemSourceKindEnumTypeTransformer._();

  const ListInventoryHoldsItemSourceKindEnumTypeTransformer._();

  String encode(ListInventoryHoldsItemSourceKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListInventoryHoldsItemSourceKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryHoldsItemSourceKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return ListInventoryHoldsItemSourceKindEnum.manual;
        case r'wholesale_quote': return ListInventoryHoldsItemSourceKindEnum.wholesaleQuote;
        case r'rental_booking': return ListInventoryHoldsItemSourceKindEnum.rentalBooking;
        case r'live_lineup': return ListInventoryHoldsItemSourceKindEnum.liveLineup;
        case r'cart': return ListInventoryHoldsItemSourceKindEnum.cart;
        case r'vault_submission': return ListInventoryHoldsItemSourceKindEnum.vaultSubmission;
        case r'consignment': return ListInventoryHoldsItemSourceKindEnum.consignment;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListInventoryHoldsItemSourceKindEnumTypeTransformer] instance.
  static ListInventoryHoldsItemSourceKindEnumTypeTransformer _instance;
}



class ListInventoryHoldsItemReleaseReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const ListInventoryHoldsItemReleaseReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const expired = ListInventoryHoldsItemReleaseReasonEnum._(r'expired');
  static const cancelled = ListInventoryHoldsItemReleaseReasonEnum._(r'cancelled');
  static const superseded = ListInventoryHoldsItemReleaseReasonEnum._(r'superseded');
  static const released = ListInventoryHoldsItemReleaseReasonEnum._(r'released');
  static const converted = ListInventoryHoldsItemReleaseReasonEnum._(r'converted');

  /// List of all possible values in this [enum][ListInventoryHoldsItemReleaseReasonEnum].
  static const values = <ListInventoryHoldsItemReleaseReasonEnum>[
    expired,
    cancelled,
    superseded,
    released,
    converted,
  ];

  static ListInventoryHoldsItemReleaseReasonEnum fromJson(dynamic value) =>
    ListInventoryHoldsItemReleaseReasonEnumTypeTransformer().decode(value);

  static List<ListInventoryHoldsItemReleaseReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryHoldsItemReleaseReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryHoldsItemReleaseReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [ListInventoryHoldsItemReleaseReasonEnum] to String,
/// and [decode] dynamic data back to [ListInventoryHoldsItemReleaseReasonEnum].
class ListInventoryHoldsItemReleaseReasonEnumTypeTransformer {
  factory ListInventoryHoldsItemReleaseReasonEnumTypeTransformer() => _instance ??= const ListInventoryHoldsItemReleaseReasonEnumTypeTransformer._();

  const ListInventoryHoldsItemReleaseReasonEnumTypeTransformer._();

  String encode(ListInventoryHoldsItemReleaseReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListInventoryHoldsItemReleaseReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryHoldsItemReleaseReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'expired': return ListInventoryHoldsItemReleaseReasonEnum.expired;
        case r'cancelled': return ListInventoryHoldsItemReleaseReasonEnum.cancelled;
        case r'superseded': return ListInventoryHoldsItemReleaseReasonEnum.superseded;
        case r'released': return ListInventoryHoldsItemReleaseReasonEnum.released;
        case r'converted': return ListInventoryHoldsItemReleaseReasonEnum.converted;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListInventoryHoldsItemReleaseReasonEnumTypeTransformer] instance.
  static ListInventoryHoldsItemReleaseReasonEnumTypeTransformer _instance;
}



class ListInventoryHoldsItemStateEnum {
  /// Instantiate a new enum with the provided [value].
  const ListInventoryHoldsItemStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = ListInventoryHoldsItemStateEnum._(r'active');
  static const released = ListInventoryHoldsItemStateEnum._(r'released');
  static const lapsed = ListInventoryHoldsItemStateEnum._(r'lapsed');

  /// List of all possible values in this [enum][ListInventoryHoldsItemStateEnum].
  static const values = <ListInventoryHoldsItemStateEnum>[
    active,
    released,
    lapsed,
  ];

  static ListInventoryHoldsItemStateEnum fromJson(dynamic value) =>
    ListInventoryHoldsItemStateEnumTypeTransformer().decode(value);

  static List<ListInventoryHoldsItemStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryHoldsItemStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryHoldsItemStateEnum>[];
}

/// Transformation class that can [encode] an instance of [ListInventoryHoldsItemStateEnum] to String,
/// and [decode] dynamic data back to [ListInventoryHoldsItemStateEnum].
class ListInventoryHoldsItemStateEnumTypeTransformer {
  factory ListInventoryHoldsItemStateEnumTypeTransformer() => _instance ??= const ListInventoryHoldsItemStateEnumTypeTransformer._();

  const ListInventoryHoldsItemStateEnumTypeTransformer._();

  String encode(ListInventoryHoldsItemStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListInventoryHoldsItemStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryHoldsItemStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return ListInventoryHoldsItemStateEnum.active;
        case r'released': return ListInventoryHoldsItemStateEnum.released;
        case r'lapsed': return ListInventoryHoldsItemStateEnum.lapsed;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListInventoryHoldsItemStateEnumTypeTransformer] instance.
  static ListInventoryHoldsItemStateEnumTypeTransformer _instance;
}


