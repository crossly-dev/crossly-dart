//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderEventRequestEvents {
  /// Returns a new [CreateOrderEventRequestEvents] instance.
  CreateOrderEventRequestEvents({
    required this.type,
    required this.eventId,
    required this.platform,
    required this.platformOrderId,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? occurredAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateOrderEventRequestEventsTracking? tracking;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platformRefundId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? amount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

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
    (type.hashCode) +
    (eventId.hashCode) +
    (platform.hashCode) +
    (platformOrderId.hashCode) +
    (occurredAt == null ? 0 : occurredAt!.hashCode) +
    (tracking == null ? 0 : tracking!.hashCode) +
    (platformRefundId == null ? 0 : platformRefundId!.hashCode) +
    (amount == null ? 0 : amount!.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateOrderEventRequestEvents[type=$type, eventId=$eventId, platform=$platform, platformOrderId=$platformOrderId, occurredAt=$occurredAt, tracking=$tracking, platformRefundId=$platformRefundId, amount=$amount, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'eventId'] = this.eventId;
      json[r'platform'] = this.platform;
      json[r'platformOrderId'] = this.platformOrderId;
    if (this.occurredAt != null) {
      json[r'occurredAt'] = this.occurredAt;
    } else {
      json[r'occurredAt'] = null;
    }
    if (this.tracking != null) {
      json[r'tracking'] = this.tracking;
    } else {
      json[r'tracking'] = null;
    }
    if (this.platformRefundId != null) {
      json[r'platformRefundId'] = this.platformRefundId;
    } else {
      json[r'platformRefundId'] = null;
    }
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderEventRequestEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderEventRequestEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "CreateOrderEventRequestEvents[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateOrderEventRequestEvents[type]" has a null value in JSON.');
        assert(json.containsKey(r'eventId'), 'Required key "CreateOrderEventRequestEvents[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "CreateOrderEventRequestEvents[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateOrderEventRequestEvents[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOrderEventRequestEvents[platform]" has a null value in JSON.');
        assert(json.containsKey(r'platformOrderId'), 'Required key "CreateOrderEventRequestEvents[platformOrderId]" is missing from JSON.');
        assert(json[r'platformOrderId'] != null, 'Required key "CreateOrderEventRequestEvents[platformOrderId]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderEventRequestEvents(
        type: CreateOrderEventRequestEventsTypeEnum.fromJson(json[r'type'])!,
        eventId: mapValueOfType<String>(json, r'eventId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId')!,
        occurredAt: mapValueOfType<String>(json, r'occurredAt'),
        tracking: CreateOrderEventRequestEventsTracking.fromJson(json[r'tracking']),
        platformRefundId: mapValueOfType<String>(json, r'platformRefundId'),
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateOrderEventRequestEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderEventRequestEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderEventRequestEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderEventRequestEvents> mapFromJson(dynamic json) {
    final map = <String, CreateOrderEventRequestEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderEventRequestEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderEventRequestEvents-objects as value to a dart map
  static Map<String, List<CreateOrderEventRequestEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderEventRequestEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderEventRequestEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'eventId',
    'platform',
    'platformOrderId',
  };
}


enum CreateOrderEventRequestEventsTypeEnum {
  orderPeriodShipped._(r'order.shipped'),
  orderPeriodDelivered._(r'order.delivered'),
  orderPeriodCancelled._(r'order.cancelled'),
  orderPeriodRefunded._(r'order.refunded'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderEventRequestEventsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderEventRequestEventsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderEventRequestEventsTypeEnum? fromJson(dynamic value) => CreateOrderEventRequestEventsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderEventRequestEventsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderEventRequestEventsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderEventRequestEventsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderEventRequestEventsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderEventRequestEventsTypeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderEventRequestEventsTypeEnum].
class CreateOrderEventRequestEventsTypeEnumTypeTransformer {
  factory CreateOrderEventRequestEventsTypeEnumTypeTransformer() => _instance ??= const CreateOrderEventRequestEventsTypeEnumTypeTransformer._();

  const CreateOrderEventRequestEventsTypeEnumTypeTransformer._();

  String encode(CreateOrderEventRequestEventsTypeEnum data) => data._value;

  /// Returns the instance of [CreateOrderEventRequestEventsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderEventRequestEventsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderEventRequestEventsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'order.shipped': return CreateOrderEventRequestEventsTypeEnum.orderPeriodShipped;
        case r'order.delivered': return CreateOrderEventRequestEventsTypeEnum.orderPeriodDelivered;
        case r'order.cancelled': return CreateOrderEventRequestEventsTypeEnum.orderPeriodCancelled;
        case r'order.refunded': return CreateOrderEventRequestEventsTypeEnum.orderPeriodRefunded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderEventRequestEventsTypeEnumTypeTransformer? _instance;
}


