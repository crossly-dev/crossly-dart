//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxReplyResponse {
  /// Returns a new [CreateInboxReplyResponse] instance.
  CreateInboxReplyResponse({
    required this.jobId,
    required this.messageId,
    this.deliveryStatus,
  });

  String jobId;

  String messageId;

  CreateInboxReplyResponseDeliveryStatusEnum? deliveryStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxReplyResponse &&
    other.jobId == jobId &&
    other.messageId == messageId &&
    other.deliveryStatus == deliveryStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (jobId.hashCode) +
    (messageId.hashCode) +
    (deliveryStatus == null ? 0 : deliveryStatus!.hashCode);

  @override
  String toString() => 'CreateInboxReplyResponse[jobId=$jobId, messageId=$messageId, deliveryStatus=$deliveryStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'jobId'] = this.jobId;
      json[r'messageId'] = this.messageId;
    if (this.deliveryStatus != null) {
      json[r'deliveryStatus'] = this.deliveryStatus;
    } else {
      json[r'deliveryStatus'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInboxReplyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxReplyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'jobId'), 'Required key "CreateInboxReplyResponse[jobId]" is missing from JSON.');
        assert(json[r'jobId'] != null, 'Required key "CreateInboxReplyResponse[jobId]" has a null value in JSON.');
        assert(json.containsKey(r'messageId'), 'Required key "CreateInboxReplyResponse[messageId]" is missing from JSON.');
        assert(json[r'messageId'] != null, 'Required key "CreateInboxReplyResponse[messageId]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxReplyResponse(
        jobId: mapValueOfType<String>(json, r'jobId')!,
        messageId: mapValueOfType<String>(json, r'messageId')!,
        deliveryStatus: CreateInboxReplyResponseDeliveryStatusEnum.fromJson(json[r'deliveryStatus']),
      );
    }
    return null;
  }

  static List<CreateInboxReplyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxReplyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxReplyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxReplyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInboxReplyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxReplyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxReplyResponse-objects as value to a dart map
  static Map<String, List<CreateInboxReplyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxReplyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxReplyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'jobId',
    'messageId',
  };
}


enum CreateInboxReplyResponseDeliveryStatusEnum {
  sending._(r'sending'),
  sent._(r'sent'),
  failed._(r'failed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInboxReplyResponseDeliveryStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInboxReplyResponseDeliveryStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInboxReplyResponseDeliveryStatusEnum? fromJson(dynamic value) => CreateInboxReplyResponseDeliveryStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInboxReplyResponseDeliveryStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInboxReplyResponseDeliveryStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxReplyResponseDeliveryStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxReplyResponseDeliveryStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInboxReplyResponseDeliveryStatusEnum] to String,
/// and [decode] dynamic data back to [CreateInboxReplyResponseDeliveryStatusEnum].
class CreateInboxReplyResponseDeliveryStatusEnumTypeTransformer {
  factory CreateInboxReplyResponseDeliveryStatusEnumTypeTransformer() => _instance ??= const CreateInboxReplyResponseDeliveryStatusEnumTypeTransformer._();

  const CreateInboxReplyResponseDeliveryStatusEnumTypeTransformer._();

  String encode(CreateInboxReplyResponseDeliveryStatusEnum data) => data._value;

  /// Returns the instance of [CreateInboxReplyResponseDeliveryStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxReplyResponseDeliveryStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInboxReplyResponseDeliveryStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sending': return CreateInboxReplyResponseDeliveryStatusEnum.sending;
        case r'sent': return CreateInboxReplyResponseDeliveryStatusEnum.sent;
        case r'failed': return CreateInboxReplyResponseDeliveryStatusEnum.failed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInboxReplyResponseDeliveryStatusEnumTypeTransformer? _instance;
}


