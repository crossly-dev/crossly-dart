//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderEventResponseData {
  /// Returns a new [CreateOrderEventResponseData] instance.
  CreateOrderEventResponseData({
    required this.eventId,
    required this.status,
    this.orderId,
    this.completedCommandId,
    this.error,
  });

  String eventId;

  CreateOrderEventResponseDataStatusEnum status;

  String? orderId;

  /// The open command this event completed, when there was one.
  String? completedCommandId;

  CreateListingEventResponseError? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderEventResponseData &&
    other.eventId == eventId &&
    other.status == status &&
    other.orderId == orderId &&
    other.completedCommandId == completedCommandId &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eventId.hashCode) +
    (status.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (completedCommandId == null ? 0 : completedCommandId!.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateOrderEventResponseData[eventId=$eventId, status=$status, orderId=$orderId, completedCommandId=$completedCommandId, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = this.eventId;
      json[r'status'] = this.status;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.completedCommandId != null) {
      json[r'completedCommandId'] = this.completedCommandId;
    } else {
      json[r'completedCommandId'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderEventResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderEventResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eventId'), 'Required key "CreateOrderEventResponseData[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "CreateOrderEventResponseData[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateOrderEventResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateOrderEventResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderEventResponseData(
        eventId: mapValueOfType<String>(json, r'eventId')!,
        status: CreateOrderEventResponseDataStatusEnum.fromJson(json[r'status'])!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        completedCommandId: mapValueOfType<String>(json, r'completedCommandId'),
        error: CreateListingEventResponseError.fromJson(json[r'error']),
      );
    }
    return null;
  }

  static List<CreateOrderEventResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderEventResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderEventResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderEventResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateOrderEventResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderEventResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderEventResponseData-objects as value to a dart map
  static Map<String, List<CreateOrderEventResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderEventResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderEventResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eventId',
    'status',
  };
}


enum CreateOrderEventResponseDataStatusEnum {
  stale._(r'stale'),
  rejected._(r'rejected'),
  applied._(r'applied'),
  duplicate._(r'duplicate'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderEventResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderEventResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderEventResponseDataStatusEnum? fromJson(dynamic value) => CreateOrderEventResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderEventResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderEventResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderEventResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderEventResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderEventResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateOrderEventResponseDataStatusEnum].
class CreateOrderEventResponseDataStatusEnumTypeTransformer {
  factory CreateOrderEventResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateOrderEventResponseDataStatusEnumTypeTransformer._();

  const CreateOrderEventResponseDataStatusEnumTypeTransformer._();

  String encode(CreateOrderEventResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateOrderEventResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderEventResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderEventResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stale': return CreateOrderEventResponseDataStatusEnum.stale;
        case r'rejected': return CreateOrderEventResponseDataStatusEnum.rejected;
        case r'applied': return CreateOrderEventResponseDataStatusEnum.applied;
        case r'duplicate': return CreateOrderEventResponseDataStatusEnum.duplicate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderEventResponseDataStatusEnumTypeTransformer? _instance;
}


