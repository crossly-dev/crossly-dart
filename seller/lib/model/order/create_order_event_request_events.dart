//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderEventRequestEvents {
  /// Returns a new [CreateOrderEventRequestEvents] instance.
  CreateOrderEventRequestEvents({
    @required this.type,
    @required this.eventId,
    @required this.platform,
    @required this.platformOrderId,
    this.occurredAt,
    this.tracking,
    this.platformRefundId,
    this.amount,
    this.reason,
  });

  CreateOrderEventRequestEventsTypeEnum type;

  String eventId;

  String platform;

  String platformOrderId;

  String occurredAt;

  CreateOrderEventRequestEventsTracking tracking;

  String platformRefundId;

  num amount;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderEventRequestEvents &&
     other.type == type &&
     other.eventId == eventId &&
     other.platform == platform &&
     other.platformOrderId == platformOrderId &&
     other.occurredAt == occurredAt &&
     other.tracking == tracking &&
     other.platformRefundId == platformRefundId &&
     other.amount == amount &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (type == null ? 0 : type.hashCode) +
    (eventId == null ? 0 : eventId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId.hashCode) +
    (occurredAt == null ? 0 : occurredAt.hashCode) +
    (tracking == null ? 0 : tracking.hashCode) +
    (platformRefundId == null ? 0 : platformRefundId.hashCode) +
    (amount == null ? 0 : amount.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateOrderEventRequestEvents[type=$type, eventId=$eventId, platform=$platform, platformOrderId=$platformOrderId, occurredAt=$occurredAt, tracking=$tracking, platformRefundId=$platformRefundId, amount=$amount, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = type;
      json[r'eventId'] = eventId;
      json[r'platform'] = platform;
      json[r'platformOrderId'] = platformOrderId;
    if (occurredAt != null) {
      json[r'occurredAt'] = occurredAt;
    }
    if (tracking != null) {
      json[r'tracking'] = tracking;
    }
    if (platformRefundId != null) {
      json[r'platformRefundId'] = platformRefundId;
    }
    if (amount != null) {
      json[r'amount'] = amount;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [CreateOrderEventRequestEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderEventRequestEvents fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderEventRequestEvents(
        type: CreateOrderEventRequestEventsTypeEnum.fromJson(json[r'type']),
        eventId: mapValueOfType<String>(json, r'eventId'),
        platform: mapValueOfType<String>(json, r'platform'),
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        occurredAt: mapValueOfType<String>(json, r'occurredAt'),
        tracking: CreateOrderEventRequestEventsTracking.fromJson(json[r'tracking']),
        platformRefundId: mapValueOfType<String>(json, r'platformRefundId'),
        amount: json[r'amount'] == null
          ? null
          : num.parse(json[r'amount'].toString()),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateOrderEventRequestEvents> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderEventRequestEvents.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderEventRequestEvents>[];

  static Map<String, CreateOrderEventRequestEvents> mapFromJson(dynamic json) {
    final map = <String, CreateOrderEventRequestEvents>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderEventRequestEvents.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderEventRequestEvents-objects as value to a dart map
  static Map<String, List<CreateOrderEventRequestEvents>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderEventRequestEvents>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderEventRequestEvents.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderEventRequestEventsTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderEventRequestEventsTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const shipped = CreateOrderEventRequestEventsTypeEnum._(r'order.shipped');
  static const delivered = CreateOrderEventRequestEventsTypeEnum._(r'order.delivered');
  static const cancelled = CreateOrderEventRequestEventsTypeEnum._(r'order.cancelled');
  static const refunded = CreateOrderEventRequestEventsTypeEnum._(r'order.refunded');

  /// List of all possible values in this [enum][CreateOrderEventRequestEventsTypeEnum].
  static const values = <CreateOrderEventRequestEventsTypeEnum>[
    shipped,
    delivered,
    cancelled,
    refunded,
  ];

  static CreateOrderEventRequestEventsTypeEnum fromJson(dynamic value) =>
    CreateOrderEventRequestEventsTypeEnumTypeTransformer().decode(value);

  static List<CreateOrderEventRequestEventsTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderEventRequestEventsTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderEventRequestEventsTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderEventRequestEventsTypeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderEventRequestEventsTypeEnum].
class CreateOrderEventRequestEventsTypeEnumTypeTransformer {
  factory CreateOrderEventRequestEventsTypeEnumTypeTransformer() => _instance ??= const CreateOrderEventRequestEventsTypeEnumTypeTransformer._();

  const CreateOrderEventRequestEventsTypeEnumTypeTransformer._();

  String encode(CreateOrderEventRequestEventsTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderEventRequestEventsTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderEventRequestEventsTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'order.shipped': return CreateOrderEventRequestEventsTypeEnum.shipped;
        case r'order.delivered': return CreateOrderEventRequestEventsTypeEnum.delivered;
        case r'order.cancelled': return CreateOrderEventRequestEventsTypeEnum.cancelled;
        case r'order.refunded': return CreateOrderEventRequestEventsTypeEnum.refunded;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderEventRequestEventsTypeEnumTypeTransformer] instance.
  static CreateOrderEventRequestEventsTypeEnumTypeTransformer _instance;
}


