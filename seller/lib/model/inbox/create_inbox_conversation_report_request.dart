//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxConversationReportRequest {
  /// Returns a new [CreateInboxConversationReportRequest] instance.
  CreateInboxConversationReportRequest({
    required this.reason,
    this.details,
    this.messageId,
  });

  CreateInboxConversationReportRequestReasonEnum reason;

  /// Optional note for the trust team.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? details;

  /// One message in this conversation to report; left out = the conversation as a whole.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? messageId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxConversationReportRequest &&
    other.reason == reason &&
    other.details == details &&
    other.messageId == messageId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason.hashCode) +
    (details == null ? 0 : details!.hashCode) +
    (messageId == null ? 0 : messageId!.hashCode);

  @override
  String toString() => 'CreateInboxConversationReportRequest[reason=$reason, details=$details, messageId=$messageId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = this.reason;
    if (this.details != null) {
      json[r'details'] = this.details;
    } else {
      json[r'details'] = null;
    }
    if (this.messageId != null) {
      json[r'messageId'] = this.messageId;
    } else {
      json[r'messageId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInboxConversationReportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxConversationReportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reason'), 'Required key "CreateInboxConversationReportRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateInboxConversationReportRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxConversationReportRequest(
        reason: CreateInboxConversationReportRequestReasonEnum.fromJson(json[r'reason'])!,
        details: mapValueOfType<String>(json, r'details'),
        messageId: mapValueOfType<String>(json, r'messageId'),
      );
    }
    return null;
  }

  static List<CreateInboxConversationReportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationReportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationReportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxConversationReportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxConversationReportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxConversationReportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxConversationReportRequest-objects as value to a dart map
  static Map<String, List<CreateInboxConversationReportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxConversationReportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxConversationReportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reason',
  };
}


enum CreateInboxConversationReportRequestReasonEnum {
  spam._(r'spam'),
  scamOrFraud._(r'scam_or_fraud'),
  harassment._(r'harassment'),
  offPlatformPayment._(r'off_platform_payment'),
  offensive._(r'offensive'),
  other._(r'other'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInboxConversationReportRequestReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInboxConversationReportRequestReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInboxConversationReportRequestReasonEnum? fromJson(dynamic value) => CreateInboxConversationReportRequestReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInboxConversationReportRequestReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInboxConversationReportRequestReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationReportRequestReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationReportRequestReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInboxConversationReportRequestReasonEnum] to String,
/// and [decode] dynamic data back to [CreateInboxConversationReportRequestReasonEnum].
class CreateInboxConversationReportRequestReasonEnumTypeTransformer {
  factory CreateInboxConversationReportRequestReasonEnumTypeTransformer() => _instance ??= const CreateInboxConversationReportRequestReasonEnumTypeTransformer._();

  const CreateInboxConversationReportRequestReasonEnumTypeTransformer._();

  String encode(CreateInboxConversationReportRequestReasonEnum data) => data._value;

  /// Returns the instance of [CreateInboxConversationReportRequestReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxConversationReportRequestReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInboxConversationReportRequestReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'spam': return CreateInboxConversationReportRequestReasonEnum.spam;
        case r'scam_or_fraud': return CreateInboxConversationReportRequestReasonEnum.scamOrFraud;
        case r'harassment': return CreateInboxConversationReportRequestReasonEnum.harassment;
        case r'off_platform_payment': return CreateInboxConversationReportRequestReasonEnum.offPlatformPayment;
        case r'offensive': return CreateInboxConversationReportRequestReasonEnum.offensive;
        case r'other': return CreateInboxConversationReportRequestReasonEnum.other;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInboxConversationReportRequestReasonEnumTypeTransformer? _instance;
}


