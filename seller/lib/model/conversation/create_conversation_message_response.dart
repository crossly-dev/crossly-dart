//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConversationMessageResponse {
  /// Returns a new [CreateConversationMessageResponse] instance.
  CreateConversationMessageResponse({
    required this.id,
    required this.conversationId,
    required this.sender,
    required this.body,
    required this.sentAt,
    this.deliveryStatus,
    required this.jobId,
  });

  String id;

  String conversationId;

  String sender;

  String body;

  DateTime sentAt;

  CreateConversationMessageResponseDeliveryStatusEnum? deliveryStatus;

  String jobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConversationMessageResponse &&
    other.id == id &&
    other.conversationId == conversationId &&
    other.sender == sender &&
    other.body == body &&
    other.sentAt == sentAt &&
    other.deliveryStatus == deliveryStatus &&
    other.jobId == jobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (conversationId.hashCode) +
    (sender.hashCode) +
    (body.hashCode) +
    (sentAt.hashCode) +
    (deliveryStatus == null ? 0 : deliveryStatus!.hashCode) +
    (jobId.hashCode);

  @override
  String toString() => 'CreateConversationMessageResponse[id=$id, conversationId=$conversationId, sender=$sender, body=$body, sentAt=$sentAt, deliveryStatus=$deliveryStatus, jobId=$jobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'conversationId'] = this.conversationId;
      json[r'sender'] = this.sender;
      json[r'body'] = this.body;
      json[r'sentAt'] = this.sentAt.toUtc().toIso8601String();
    if (this.deliveryStatus != null) {
      json[r'deliveryStatus'] = this.deliveryStatus;
    } else {
      json[r'deliveryStatus'] = null;
    }
      json[r'jobId'] = this.jobId;
    return json;
  }

  /// Returns a new [CreateConversationMessageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConversationMessageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateConversationMessageResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateConversationMessageResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'conversationId'), 'Required key "CreateConversationMessageResponse[conversationId]" is missing from JSON.');
        assert(json[r'conversationId'] != null, 'Required key "CreateConversationMessageResponse[conversationId]" has a null value in JSON.');
        assert(json.containsKey(r'sender'), 'Required key "CreateConversationMessageResponse[sender]" is missing from JSON.');
        assert(json[r'sender'] != null, 'Required key "CreateConversationMessageResponse[sender]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "CreateConversationMessageResponse[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateConversationMessageResponse[body]" has a null value in JSON.');
        assert(json.containsKey(r'sentAt'), 'Required key "CreateConversationMessageResponse[sentAt]" is missing from JSON.');
        assert(json[r'sentAt'] != null, 'Required key "CreateConversationMessageResponse[sentAt]" has a null value in JSON.');
        assert(json.containsKey(r'jobId'), 'Required key "CreateConversationMessageResponse[jobId]" is missing from JSON.');
        assert(json[r'jobId'] != null, 'Required key "CreateConversationMessageResponse[jobId]" has a null value in JSON.');
        return true;
      }());

      return CreateConversationMessageResponse(
        id: mapValueOfType<String>(json, r'id')!,
        conversationId: mapValueOfType<String>(json, r'conversationId')!,
        sender: mapValueOfType<String>(json, r'sender')!,
        body: mapValueOfType<String>(json, r'body')!,
        sentAt: mapDateTime(json, r'sentAt', r'')!,
        deliveryStatus: CreateConversationMessageResponseDeliveryStatusEnum.fromJson(json[r'deliveryStatus']),
        jobId: mapValueOfType<String>(json, r'jobId')!,
      );
    }
    return null;
  }

  static List<CreateConversationMessageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConversationMessageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConversationMessageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConversationMessageResponse> mapFromJson(dynamic json) {
    final map = <String, CreateConversationMessageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConversationMessageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConversationMessageResponse-objects as value to a dart map
  static Map<String, List<CreateConversationMessageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConversationMessageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConversationMessageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'conversationId',
    'sender',
    'body',
    'sentAt',
    'jobId',
  };
}


enum CreateConversationMessageResponseDeliveryStatusEnum {
  sending._(r'sending'),
  sent._(r'sent'),
  failed._(r'failed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateConversationMessageResponseDeliveryStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateConversationMessageResponseDeliveryStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateConversationMessageResponseDeliveryStatusEnum? fromJson(dynamic value) => CreateConversationMessageResponseDeliveryStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateConversationMessageResponseDeliveryStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateConversationMessageResponseDeliveryStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConversationMessageResponseDeliveryStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConversationMessageResponseDeliveryStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateConversationMessageResponseDeliveryStatusEnum] to String,
/// and [decode] dynamic data back to [CreateConversationMessageResponseDeliveryStatusEnum].
class CreateConversationMessageResponseDeliveryStatusEnumTypeTransformer {
  factory CreateConversationMessageResponseDeliveryStatusEnumTypeTransformer() => _instance ??= const CreateConversationMessageResponseDeliveryStatusEnumTypeTransformer._();

  const CreateConversationMessageResponseDeliveryStatusEnumTypeTransformer._();

  String encode(CreateConversationMessageResponseDeliveryStatusEnum data) => data._value;

  /// Returns the instance of [CreateConversationMessageResponseDeliveryStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConversationMessageResponseDeliveryStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateConversationMessageResponseDeliveryStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sending': return CreateConversationMessageResponseDeliveryStatusEnum.sending;
        case r'sent': return CreateConversationMessageResponseDeliveryStatusEnum.sent;
        case r'failed': return CreateConversationMessageResponseDeliveryStatusEnum.failed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateConversationMessageResponseDeliveryStatusEnumTypeTransformer? _instance;
}


