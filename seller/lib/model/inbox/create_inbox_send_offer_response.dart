//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxSendOfferResponse {
  /// Returns a new [CreateInboxSendOfferResponse] instance.
  CreateInboxSendOfferResponse({
    required this.jobId,
    required this.messageId,
    this.deliveryStatus,
    required this.message,
  });

  String jobId;

  String messageId;

  CreateInboxSendOfferResponseDeliveryStatusEnum? deliveryStatus;

  CreateInboxSendOfferResponseMessage message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxSendOfferResponse &&
    other.jobId == jobId &&
    other.messageId == messageId &&
    other.deliveryStatus == deliveryStatus &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (jobId.hashCode) +
    (messageId.hashCode) +
    (deliveryStatus == null ? 0 : deliveryStatus!.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateInboxSendOfferResponse[jobId=$jobId, messageId=$messageId, deliveryStatus=$deliveryStatus, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'jobId'] = this.jobId;
      json[r'messageId'] = this.messageId;
    if (this.deliveryStatus != null) {
      json[r'deliveryStatus'] = this.deliveryStatus;
    } else {
      json[r'deliveryStatus'] = null;
    }
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateInboxSendOfferResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxSendOfferResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'jobId'), 'Required key "CreateInboxSendOfferResponse[jobId]" is missing from JSON.');
        assert(json[r'jobId'] != null, 'Required key "CreateInboxSendOfferResponse[jobId]" has a null value in JSON.');
        assert(json.containsKey(r'messageId'), 'Required key "CreateInboxSendOfferResponse[messageId]" is missing from JSON.');
        assert(json[r'messageId'] != null, 'Required key "CreateInboxSendOfferResponse[messageId]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateInboxSendOfferResponse[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateInboxSendOfferResponse[message]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxSendOfferResponse(
        jobId: mapValueOfType<String>(json, r'jobId')!,
        messageId: mapValueOfType<String>(json, r'messageId')!,
        deliveryStatus: CreateInboxSendOfferResponseDeliveryStatusEnum.fromJson(json[r'deliveryStatus']),
        message: CreateInboxSendOfferResponseMessage.fromJson(json[r'message'])!,
      );
    }
    return null;
  }

  static List<CreateInboxSendOfferResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxSendOfferResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxSendOfferResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxSendOfferResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInboxSendOfferResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxSendOfferResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxSendOfferResponse-objects as value to a dart map
  static Map<String, List<CreateInboxSendOfferResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxSendOfferResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxSendOfferResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'jobId',
    'messageId',
    'message',
  };
}


enum CreateInboxSendOfferResponseDeliveryStatusEnum {
  sending._(r'sending'),
  sent._(r'sent'),
  failed._(r'failed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInboxSendOfferResponseDeliveryStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInboxSendOfferResponseDeliveryStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInboxSendOfferResponseDeliveryStatusEnum? fromJson(dynamic value) => CreateInboxSendOfferResponseDeliveryStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInboxSendOfferResponseDeliveryStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInboxSendOfferResponseDeliveryStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxSendOfferResponseDeliveryStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxSendOfferResponseDeliveryStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInboxSendOfferResponseDeliveryStatusEnum] to String,
/// and [decode] dynamic data back to [CreateInboxSendOfferResponseDeliveryStatusEnum].
class CreateInboxSendOfferResponseDeliveryStatusEnumTypeTransformer {
  factory CreateInboxSendOfferResponseDeliveryStatusEnumTypeTransformer() => _instance ??= const CreateInboxSendOfferResponseDeliveryStatusEnumTypeTransformer._();

  const CreateInboxSendOfferResponseDeliveryStatusEnumTypeTransformer._();

  String encode(CreateInboxSendOfferResponseDeliveryStatusEnum data) => data._value;

  /// Returns the instance of [CreateInboxSendOfferResponseDeliveryStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxSendOfferResponseDeliveryStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInboxSendOfferResponseDeliveryStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sending': return CreateInboxSendOfferResponseDeliveryStatusEnum.sending;
        case r'sent': return CreateInboxSendOfferResponseDeliveryStatusEnum.sent;
        case r'failed': return CreateInboxSendOfferResponseDeliveryStatusEnum.failed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInboxSendOfferResponseDeliveryStatusEnumTypeTransformer? _instance;
}


