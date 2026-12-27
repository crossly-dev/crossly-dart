//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryHoldsItem {
  /// Returns a new [ListInventoryHoldsItem] instance.
  ListInventoryHoldsItem({
    required this.id,
    required this.inventoryItemId,
    this.unitId,
    required this.qty,
    required this.sourceKind,
    this.sourceId,
    this.label,
    this.note,
    this.expiresAt,
    this.releasedAt,
    this.releaseReason,
    required this.createdAt,
    required this.state,
  });

  String id;

  String inventoryItemId;

  String? unitId;

  num qty;

  ListInventoryHoldsItemSourceKindEnum sourceKind;

  String? sourceId;

  /// The seller-readable name of what holds it (\"Quote for Acme Boutique\").
  String? label;

  String? note;

  String? expiresAt;

  String? releasedAt;

  ListInventoryHoldsItemReleaseReasonEnum? releaseReason;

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
    (id.hashCode) +
    (inventoryItemId.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode) +
    (qty.hashCode) +
    (sourceKind.hashCode) +
    (sourceId == null ? 0 : sourceId!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (releasedAt == null ? 0 : releasedAt!.hashCode) +
    (releaseReason == null ? 0 : releaseReason!.hashCode) +
    (createdAt.hashCode) +
    (state.hashCode);

  @override
  String toString() => 'ListInventoryHoldsItem[id=$id, inventoryItemId=$inventoryItemId, unitId=$unitId, qty=$qty, sourceKind=$sourceKind, sourceId=$sourceId, label=$label, note=$note, expiresAt=$expiresAt, releasedAt=$releasedAt, releaseReason=$releaseReason, createdAt=$createdAt, state=$state]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
      json[r'qty'] = this.qty;
      json[r'sourceKind'] = this.sourceKind;
    if (this.sourceId != null) {
      json[r'sourceId'] = this.sourceId;
    } else {
      json[r'sourceId'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.releasedAt != null) {
      json[r'releasedAt'] = this.releasedAt;
    } else {
      json[r'releasedAt'] = null;
    }
    if (this.releaseReason != null) {
      json[r'releaseReason'] = this.releaseReason;
    } else {
      json[r'releaseReason'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'state'] = this.state;
    return json;
  }

  /// Returns a new [ListInventoryHoldsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryHoldsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListInventoryHoldsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListInventoryHoldsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "ListInventoryHoldsItem[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "ListInventoryHoldsItem[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'qty'), 'Required key "ListInventoryHoldsItem[qty]" is missing from JSON.');
        assert(json[r'qty'] != null, 'Required key "ListInventoryHoldsItem[qty]" has a null value in JSON.');
        assert(json.containsKey(r'sourceKind'), 'Required key "ListInventoryHoldsItem[sourceKind]" is missing from JSON.');
        assert(json[r'sourceKind'] != null, 'Required key "ListInventoryHoldsItem[sourceKind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListInventoryHoldsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListInventoryHoldsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListInventoryHoldsItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListInventoryHoldsItem[state]" has a null value in JSON.');
        return true;
      }());

      return ListInventoryHoldsItem(
        id: mapValueOfType<String>(json, r'id')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        unitId: mapValueOfType<String>(json, r'unitId'),
        qty: num.parse('${json[r'qty']}'),
        sourceKind: ListInventoryHoldsItemSourceKindEnum.fromJson(json[r'sourceKind'])!,
        sourceId: mapValueOfType<String>(json, r'sourceId'),
        label: mapValueOfType<String>(json, r'label'),
        note: mapValueOfType<String>(json, r'note'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        releasedAt: mapValueOfType<String>(json, r'releasedAt'),
        releaseReason: ListInventoryHoldsItemReleaseReasonEnum.fromJson(json[r'releaseReason']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        state: ListInventoryHoldsItemStateEnum.fromJson(json[r'state'])!,
      );
    }
    return null;
  }

  static List<ListInventoryHoldsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryHoldsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryHoldsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListInventoryHoldsItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryHoldsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListInventoryHoldsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListInventoryHoldsItem-objects as value to a dart map
  static Map<String, List<ListInventoryHoldsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListInventoryHoldsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListInventoryHoldsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'inventoryItemId',
    'qty',
    'sourceKind',
    'createdAt',
    'state',
  };
}


enum ListInventoryHoldsItemSourceKindEnum {
  manual._(r'manual'),
  wholesaleQuote._(r'wholesale_quote'),
  rentalBooking._(r'rental_booking'),
  liveLineup._(r'live_lineup'),
  cart._(r'cart'),
  vaultSubmission._(r'vault_submission'),
  consignment._(r'consignment'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListInventoryHoldsItemSourceKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListInventoryHoldsItemSourceKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListInventoryHoldsItemSourceKindEnum? fromJson(dynamic value) => ListInventoryHoldsItemSourceKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListInventoryHoldsItemSourceKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListInventoryHoldsItemSourceKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryHoldsItemSourceKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryHoldsItemSourceKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListInventoryHoldsItemSourceKindEnum] to String,
/// and [decode] dynamic data back to [ListInventoryHoldsItemSourceKindEnum].
class ListInventoryHoldsItemSourceKindEnumTypeTransformer {
  factory ListInventoryHoldsItemSourceKindEnumTypeTransformer() => _instance ??= const ListInventoryHoldsItemSourceKindEnumTypeTransformer._();

  const ListInventoryHoldsItemSourceKindEnumTypeTransformer._();

  String encode(ListInventoryHoldsItemSourceKindEnum data) => data._value;

  /// Returns the instance of [ListInventoryHoldsItemSourceKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryHoldsItemSourceKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListInventoryHoldsItemSourceKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return ListInventoryHoldsItemSourceKindEnum.manual;
        case r'wholesale_quote': return ListInventoryHoldsItemSourceKindEnum.wholesaleQuote;
        case r'rental_booking': return ListInventoryHoldsItemSourceKindEnum.rentalBooking;
        case r'live_lineup': return ListInventoryHoldsItemSourceKindEnum.liveLineup;
        case r'cart': return ListInventoryHoldsItemSourceKindEnum.cart;
        case r'vault_submission': return ListInventoryHoldsItemSourceKindEnum.vaultSubmission;
        case r'consignment': return ListInventoryHoldsItemSourceKindEnum.consignment;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListInventoryHoldsItemSourceKindEnumTypeTransformer? _instance;
}



enum ListInventoryHoldsItemReleaseReasonEnum {
  expired._(r'expired'),
  cancelled._(r'cancelled'),
  superseded._(r'superseded'),
  released._(r'released'),
  converted._(r'converted'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListInventoryHoldsItemReleaseReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListInventoryHoldsItemReleaseReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListInventoryHoldsItemReleaseReasonEnum? fromJson(dynamic value) => ListInventoryHoldsItemReleaseReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListInventoryHoldsItemReleaseReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListInventoryHoldsItemReleaseReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryHoldsItemReleaseReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryHoldsItemReleaseReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListInventoryHoldsItemReleaseReasonEnum] to String,
/// and [decode] dynamic data back to [ListInventoryHoldsItemReleaseReasonEnum].
class ListInventoryHoldsItemReleaseReasonEnumTypeTransformer {
  factory ListInventoryHoldsItemReleaseReasonEnumTypeTransformer() => _instance ??= const ListInventoryHoldsItemReleaseReasonEnumTypeTransformer._();

  const ListInventoryHoldsItemReleaseReasonEnumTypeTransformer._();

  String encode(ListInventoryHoldsItemReleaseReasonEnum data) => data._value;

  /// Returns the instance of [ListInventoryHoldsItemReleaseReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryHoldsItemReleaseReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListInventoryHoldsItemReleaseReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListInventoryHoldsItemReleaseReasonEnum.expired;
        case r'cancelled': return ListInventoryHoldsItemReleaseReasonEnum.cancelled;
        case r'superseded': return ListInventoryHoldsItemReleaseReasonEnum.superseded;
        case r'released': return ListInventoryHoldsItemReleaseReasonEnum.released;
        case r'converted': return ListInventoryHoldsItemReleaseReasonEnum.converted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListInventoryHoldsItemReleaseReasonEnumTypeTransformer? _instance;
}



enum ListInventoryHoldsItemStateEnum {
  active._(r'active'),
  released._(r'released'),
  lapsed._(r'lapsed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListInventoryHoldsItemStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListInventoryHoldsItemStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListInventoryHoldsItemStateEnum? fromJson(dynamic value) => ListInventoryHoldsItemStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListInventoryHoldsItemStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListInventoryHoldsItemStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryHoldsItemStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryHoldsItemStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListInventoryHoldsItemStateEnum] to String,
/// and [decode] dynamic data back to [ListInventoryHoldsItemStateEnum].
class ListInventoryHoldsItemStateEnumTypeTransformer {
  factory ListInventoryHoldsItemStateEnumTypeTransformer() => _instance ??= const ListInventoryHoldsItemStateEnumTypeTransformer._();

  const ListInventoryHoldsItemStateEnumTypeTransformer._();

  String encode(ListInventoryHoldsItemStateEnum data) => data._value;

  /// Returns the instance of [ListInventoryHoldsItemStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryHoldsItemStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListInventoryHoldsItemStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListInventoryHoldsItemStateEnum.active;
        case r'released': return ListInventoryHoldsItemStateEnum.released;
        case r'lapsed': return ListInventoryHoldsItemStateEnum.lapsed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListInventoryHoldsItemStateEnumTypeTransformer? _instance;
}


