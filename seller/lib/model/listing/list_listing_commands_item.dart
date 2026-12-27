//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingCommandsItem {
  /// Returns a new [ListListingCommandsItem] instance.
  ListListingCommandsItem({
    required this.id,
    required this.type,
    required this.state,
    required this.listingId,
    required this.platform,
    required this.externalId,
    this.orderId,
    this.platformOrderId,
    this.payload = const {},
    this.reason,
    required this.createdAt,
    this.ackedAt,
    this.completedAt,
    required this.expiresAt,
  });

  String id;

  ListListingCommandsItemTypeEnum type;

  ListListingCommandsItemStateEnum state;

  String listingId;

  String platform;

  String externalId;

  /// Order commands: the Crossly order and the marketplace's order id. Null on listing commands.
  String? orderId;

  String? platformOrderId;

  /// delist: { reason }; update: { changes }; relist: { price?, quantity? } submit_tracking: { trackingNumber, carrier, previousTrackingNumber? } remove_tracking: { trackingNumber, carrier } cancel_order: { reason? } refund_order: { refundId, amount, full, reason? }   (amount in major units) message_buyer: { body, subject?, buyerUsername?, conversationId?, messageId? }
  Map<String, Object> payload;

  String? reason;

  String createdAt;

  String? ackedAt;

  String? completedAt;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingCommandsItem &&
    other.id == id &&
    other.type == type &&
    other.state == state &&
    other.listingId == listingId &&
    other.platform == platform &&
    other.externalId == externalId &&
    other.orderId == orderId &&
    other.platformOrderId == platformOrderId &&
    _deepEquality.equals(other.payload, payload) &&
    other.reason == reason &&
    other.createdAt == createdAt &&
    other.ackedAt == ackedAt &&
    other.completedAt == completedAt &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (type.hashCode) +
    (state.hashCode) +
    (listingId.hashCode) +
    (platform.hashCode) +
    (externalId.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (payload.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (createdAt.hashCode) +
    (ackedAt == null ? 0 : ackedAt!.hashCode) +
    (completedAt == null ? 0 : completedAt!.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'ListListingCommandsItem[id=$id, type=$type, state=$state, listingId=$listingId, platform=$platform, externalId=$externalId, orderId=$orderId, platformOrderId=$platformOrderId, payload=$payload, reason=$reason, createdAt=$createdAt, ackedAt=$ackedAt, completedAt=$completedAt, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'type'] = this.type;
      json[r'state'] = this.state;
      json[r'listingId'] = this.listingId;
      json[r'platform'] = this.platform;
      json[r'externalId'] = this.externalId;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
      json[r'payload'] = this.payload;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.ackedAt != null) {
      json[r'ackedAt'] = this.ackedAt;
    } else {
      json[r'ackedAt'] = null;
    }
    if (this.completedAt != null) {
      json[r'completedAt'] = this.completedAt;
    } else {
      json[r'completedAt'] = null;
    }
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [ListListingCommandsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingCommandsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListListingCommandsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListListingCommandsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListListingCommandsItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListListingCommandsItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListListingCommandsItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListListingCommandsItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListListingCommandsItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListListingCommandsItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListListingCommandsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListListingCommandsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "ListListingCommandsItem[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "ListListingCommandsItem[externalId]" has a null value in JSON.');
        assert(json.containsKey(r'payload'), 'Required key "ListListingCommandsItem[payload]" is missing from JSON.');
        assert(json[r'payload'] != null, 'Required key "ListListingCommandsItem[payload]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListListingCommandsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListListingCommandsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListListingCommandsItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListListingCommandsItem[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return ListListingCommandsItem(
        id: mapValueOfType<String>(json, r'id')!,
        type: ListListingCommandsItemTypeEnum.fromJson(json[r'type'])!,
        state: ListListingCommandsItemStateEnum.fromJson(json[r'state'])!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        externalId: mapValueOfType<String>(json, r'externalId')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        payload: mapCastOfType<String, Object>(json, r'payload')!,
        reason: mapValueOfType<String>(json, r'reason'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        ackedAt: mapValueOfType<String>(json, r'ackedAt'),
        completedAt: mapValueOfType<String>(json, r'completedAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<ListListingCommandsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingCommandsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingCommandsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingCommandsItem> mapFromJson(dynamic json) {
    final map = <String, ListListingCommandsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingCommandsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingCommandsItem-objects as value to a dart map
  static Map<String, List<ListListingCommandsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingCommandsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingCommandsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'type',
    'state',
    'listingId',
    'platform',
    'externalId',
    'payload',
    'createdAt',
    'expiresAt',
  };
}


enum ListListingCommandsItemTypeEnum {
  relist._(r'relist'),
  delist._(r'delist'),
  update._(r'update'),
  submitTracking._(r'submit_tracking'),
  removeTracking._(r'remove_tracking'),
  cancelOrder._(r'cancel_order'),
  refundOrder._(r'refund_order'),
  messageBuyer._(r'message_buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingCommandsItemTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingCommandsItemTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingCommandsItemTypeEnum? fromJson(dynamic value) => ListListingCommandsItemTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingCommandsItemTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingCommandsItemTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingCommandsItemTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingCommandsItemTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingCommandsItemTypeEnum] to String,
/// and [decode] dynamic data back to [ListListingCommandsItemTypeEnum].
class ListListingCommandsItemTypeEnumTypeTransformer {
  factory ListListingCommandsItemTypeEnumTypeTransformer() => _instance ??= const ListListingCommandsItemTypeEnumTypeTransformer._();

  const ListListingCommandsItemTypeEnumTypeTransformer._();

  String encode(ListListingCommandsItemTypeEnum data) => data._value;

  /// Returns the instance of [ListListingCommandsItemTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingCommandsItemTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingCommandsItemTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return ListListingCommandsItemTypeEnum.relist;
        case r'delist': return ListListingCommandsItemTypeEnum.delist;
        case r'update': return ListListingCommandsItemTypeEnum.update;
        case r'submit_tracking': return ListListingCommandsItemTypeEnum.submitTracking;
        case r'remove_tracking': return ListListingCommandsItemTypeEnum.removeTracking;
        case r'cancel_order': return ListListingCommandsItemTypeEnum.cancelOrder;
        case r'refund_order': return ListListingCommandsItemTypeEnum.refundOrder;
        case r'message_buyer': return ListListingCommandsItemTypeEnum.messageBuyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingCommandsItemTypeEnumTypeTransformer? _instance;
}



enum ListListingCommandsItemStateEnum {
  expired._(r'expired'),
  pending._(r'pending'),
  completed._(r'completed'),
  cancelled._(r'cancelled'),
  failed._(r'failed'),
  acked._(r'acked'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingCommandsItemStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingCommandsItemStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingCommandsItemStateEnum? fromJson(dynamic value) => ListListingCommandsItemStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingCommandsItemStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingCommandsItemStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingCommandsItemStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingCommandsItemStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingCommandsItemStateEnum] to String,
/// and [decode] dynamic data back to [ListListingCommandsItemStateEnum].
class ListListingCommandsItemStateEnumTypeTransformer {
  factory ListListingCommandsItemStateEnumTypeTransformer() => _instance ??= const ListListingCommandsItemStateEnumTypeTransformer._();

  const ListListingCommandsItemStateEnumTypeTransformer._();

  String encode(ListListingCommandsItemStateEnum data) => data._value;

  /// Returns the instance of [ListListingCommandsItemStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingCommandsItemStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingCommandsItemStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListListingCommandsItemStateEnum.expired;
        case r'pending': return ListListingCommandsItemStateEnum.pending;
        case r'completed': return ListListingCommandsItemStateEnum.completed;
        case r'cancelled': return ListListingCommandsItemStateEnum.cancelled;
        case r'failed': return ListListingCommandsItemStateEnum.failed;
        case r'acked': return ListListingCommandsItemStateEnum.acked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingCommandsItemStateEnumTypeTransformer? _instance;
}


