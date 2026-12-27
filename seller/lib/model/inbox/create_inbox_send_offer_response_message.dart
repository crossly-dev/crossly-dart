//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxSendOfferResponseMessage {
  /// Returns a new [CreateInboxSendOfferResponseMessage] instance.
  CreateInboxSendOfferResponseMessage({
    this.body,
    required this.id,
    this.videoUrl,
    this.offerAmount,
    this.offerStatus,
    required this.conversationId,
    this.platformMessageId,
    required this.sender,
    this.authorUserId,
    this.attachments = const [],
    required this.sentAt,
    this.syncedAt,
    this.aiIntent,
    this.aiUrgency,
    this.aiScamScore,
    this.aiSuggestedReply,
    this.aiTriagedAt,
    this.stickerId,
    this.gifUrl,
    this.videoThumbUrl,
    this.voiceUrl,
    this.voiceDurationSeconds,
    this.readAt,
    this.deliveryStatus,
    this.deliveryError,
    this.automation,
    this.automationWorkflowId,
    this.automationRunId,
  });

  String? body;

  String id;

  String? videoUrl;

  String? offerAmount;

  CreateInboxSendOfferResponseMessageOfferStatusEnum? offerStatus;

  String conversationId;

  String? platformMessageId;

  String sender;

  String? authorUserId;

  List<String>? attachments;

  DateTime sentAt;

  DateTime? syncedAt;

  String? aiIntent;

  String? aiUrgency;

  num? aiScamScore;

  String? aiSuggestedReply;

  DateTime? aiTriagedAt;

  String? stickerId;

  String? gifUrl;

  String? videoThumbUrl;

  String? voiceUrl;

  num? voiceDurationSeconds;

  DateTime? readAt;

  CreateInboxSendOfferResponseMessageDeliveryStatusEnum? deliveryStatus;

  String? deliveryError;

  CreateInboxSendOfferResponseMessageAutomationEnum? automation;

  String? automationWorkflowId;

  String? automationRunId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxSendOfferResponseMessage &&
    other.body == body &&
    other.id == id &&
    other.videoUrl == videoUrl &&
    other.offerAmount == offerAmount &&
    other.offerStatus == offerStatus &&
    other.conversationId == conversationId &&
    other.platformMessageId == platformMessageId &&
    other.sender == sender &&
    other.authorUserId == authorUserId &&
    _deepEquality.equals(other.attachments, attachments) &&
    other.sentAt == sentAt &&
    other.syncedAt == syncedAt &&
    other.aiIntent == aiIntent &&
    other.aiUrgency == aiUrgency &&
    other.aiScamScore == aiScamScore &&
    other.aiSuggestedReply == aiSuggestedReply &&
    other.aiTriagedAt == aiTriagedAt &&
    other.stickerId == stickerId &&
    other.gifUrl == gifUrl &&
    other.videoThumbUrl == videoThumbUrl &&
    other.voiceUrl == voiceUrl &&
    other.voiceDurationSeconds == voiceDurationSeconds &&
    other.readAt == readAt &&
    other.deliveryStatus == deliveryStatus &&
    other.deliveryError == deliveryError &&
    other.automation == automation &&
    other.automationWorkflowId == automationWorkflowId &&
    other.automationRunId == automationRunId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (body == null ? 0 : body!.hashCode) +
    (id.hashCode) +
    (videoUrl == null ? 0 : videoUrl!.hashCode) +
    (offerAmount == null ? 0 : offerAmount!.hashCode) +
    (offerStatus == null ? 0 : offerStatus!.hashCode) +
    (conversationId.hashCode) +
    (platformMessageId == null ? 0 : platformMessageId!.hashCode) +
    (sender.hashCode) +
    (authorUserId == null ? 0 : authorUserId!.hashCode) +
    (attachments == null ? 0 : attachments!.hashCode) +
    (sentAt.hashCode) +
    (syncedAt == null ? 0 : syncedAt!.hashCode) +
    (aiIntent == null ? 0 : aiIntent!.hashCode) +
    (aiUrgency == null ? 0 : aiUrgency!.hashCode) +
    (aiScamScore == null ? 0 : aiScamScore!.hashCode) +
    (aiSuggestedReply == null ? 0 : aiSuggestedReply!.hashCode) +
    (aiTriagedAt == null ? 0 : aiTriagedAt!.hashCode) +
    (stickerId == null ? 0 : stickerId!.hashCode) +
    (gifUrl == null ? 0 : gifUrl!.hashCode) +
    (videoThumbUrl == null ? 0 : videoThumbUrl!.hashCode) +
    (voiceUrl == null ? 0 : voiceUrl!.hashCode) +
    (voiceDurationSeconds == null ? 0 : voiceDurationSeconds!.hashCode) +
    (readAt == null ? 0 : readAt!.hashCode) +
    (deliveryStatus == null ? 0 : deliveryStatus!.hashCode) +
    (deliveryError == null ? 0 : deliveryError!.hashCode) +
    (automation == null ? 0 : automation!.hashCode) +
    (automationWorkflowId == null ? 0 : automationWorkflowId!.hashCode) +
    (automationRunId == null ? 0 : automationRunId!.hashCode);

  @override
  String toString() => 'CreateInboxSendOfferResponseMessage[body=$body, id=$id, videoUrl=$videoUrl, offerAmount=$offerAmount, offerStatus=$offerStatus, conversationId=$conversationId, platformMessageId=$platformMessageId, sender=$sender, authorUserId=$authorUserId, attachments=$attachments, sentAt=$sentAt, syncedAt=$syncedAt, aiIntent=$aiIntent, aiUrgency=$aiUrgency, aiScamScore=$aiScamScore, aiSuggestedReply=$aiSuggestedReply, aiTriagedAt=$aiTriagedAt, stickerId=$stickerId, gifUrl=$gifUrl, videoThumbUrl=$videoThumbUrl, voiceUrl=$voiceUrl, voiceDurationSeconds=$voiceDurationSeconds, readAt=$readAt, deliveryStatus=$deliveryStatus, deliveryError=$deliveryError, automation=$automation, automationWorkflowId=$automationWorkflowId, automationRunId=$automationRunId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
      json[r'id'] = this.id;
    if (this.videoUrl != null) {
      json[r'videoUrl'] = this.videoUrl;
    } else {
      json[r'videoUrl'] = null;
    }
    if (this.offerAmount != null) {
      json[r'offerAmount'] = this.offerAmount;
    } else {
      json[r'offerAmount'] = null;
    }
    if (this.offerStatus != null) {
      json[r'offerStatus'] = this.offerStatus;
    } else {
      json[r'offerStatus'] = null;
    }
      json[r'conversationId'] = this.conversationId;
    if (this.platformMessageId != null) {
      json[r'platformMessageId'] = this.platformMessageId;
    } else {
      json[r'platformMessageId'] = null;
    }
      json[r'sender'] = this.sender;
    if (this.authorUserId != null) {
      json[r'authorUserId'] = this.authorUserId;
    } else {
      json[r'authorUserId'] = null;
    }
    if (this.attachments != null) {
      json[r'attachments'] = this.attachments;
    } else {
      json[r'attachments'] = null;
    }
      json[r'sentAt'] = this.sentAt.toUtc().toIso8601String();
    if (this.syncedAt != null) {
      json[r'syncedAt'] = this.syncedAt!.toUtc().toIso8601String();
    } else {
      json[r'syncedAt'] = null;
    }
    if (this.aiIntent != null) {
      json[r'aiIntent'] = this.aiIntent;
    } else {
      json[r'aiIntent'] = null;
    }
    if (this.aiUrgency != null) {
      json[r'aiUrgency'] = this.aiUrgency;
    } else {
      json[r'aiUrgency'] = null;
    }
    if (this.aiScamScore != null) {
      json[r'aiScamScore'] = this.aiScamScore;
    } else {
      json[r'aiScamScore'] = null;
    }
    if (this.aiSuggestedReply != null) {
      json[r'aiSuggestedReply'] = this.aiSuggestedReply;
    } else {
      json[r'aiSuggestedReply'] = null;
    }
    if (this.aiTriagedAt != null) {
      json[r'aiTriagedAt'] = this.aiTriagedAt!.toUtc().toIso8601String();
    } else {
      json[r'aiTriagedAt'] = null;
    }
    if (this.stickerId != null) {
      json[r'stickerId'] = this.stickerId;
    } else {
      json[r'stickerId'] = null;
    }
    if (this.gifUrl != null) {
      json[r'gifUrl'] = this.gifUrl;
    } else {
      json[r'gifUrl'] = null;
    }
    if (this.videoThumbUrl != null) {
      json[r'videoThumbUrl'] = this.videoThumbUrl;
    } else {
      json[r'videoThumbUrl'] = null;
    }
    if (this.voiceUrl != null) {
      json[r'voiceUrl'] = this.voiceUrl;
    } else {
      json[r'voiceUrl'] = null;
    }
    if (this.voiceDurationSeconds != null) {
      json[r'voiceDurationSeconds'] = this.voiceDurationSeconds;
    } else {
      json[r'voiceDurationSeconds'] = null;
    }
    if (this.readAt != null) {
      json[r'readAt'] = this.readAt!.toUtc().toIso8601String();
    } else {
      json[r'readAt'] = null;
    }
    if (this.deliveryStatus != null) {
      json[r'deliveryStatus'] = this.deliveryStatus;
    } else {
      json[r'deliveryStatus'] = null;
    }
    if (this.deliveryError != null) {
      json[r'deliveryError'] = this.deliveryError;
    } else {
      json[r'deliveryError'] = null;
    }
    if (this.automation != null) {
      json[r'automation'] = this.automation;
    } else {
      json[r'automation'] = null;
    }
    if (this.automationWorkflowId != null) {
      json[r'automationWorkflowId'] = this.automationWorkflowId;
    } else {
      json[r'automationWorkflowId'] = null;
    }
    if (this.automationRunId != null) {
      json[r'automationRunId'] = this.automationRunId;
    } else {
      json[r'automationRunId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInboxSendOfferResponseMessage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxSendOfferResponseMessage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateInboxSendOfferResponseMessage[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateInboxSendOfferResponseMessage[id]" has a null value in JSON.');
        assert(json.containsKey(r'conversationId'), 'Required key "CreateInboxSendOfferResponseMessage[conversationId]" is missing from JSON.');
        assert(json[r'conversationId'] != null, 'Required key "CreateInboxSendOfferResponseMessage[conversationId]" has a null value in JSON.');
        assert(json.containsKey(r'sender'), 'Required key "CreateInboxSendOfferResponseMessage[sender]" is missing from JSON.');
        assert(json[r'sender'] != null, 'Required key "CreateInboxSendOfferResponseMessage[sender]" has a null value in JSON.');
        assert(json.containsKey(r'sentAt'), 'Required key "CreateInboxSendOfferResponseMessage[sentAt]" is missing from JSON.');
        assert(json[r'sentAt'] != null, 'Required key "CreateInboxSendOfferResponseMessage[sentAt]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxSendOfferResponseMessage(
        body: mapValueOfType<String>(json, r'body'),
        id: mapValueOfType<String>(json, r'id')!,
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        offerAmount: mapValueOfType<String>(json, r'offerAmount'),
        offerStatus: CreateInboxSendOfferResponseMessageOfferStatusEnum.fromJson(json[r'offerStatus']),
        conversationId: mapValueOfType<String>(json, r'conversationId')!,
        platformMessageId: mapValueOfType<String>(json, r'platformMessageId'),
        sender: mapValueOfType<String>(json, r'sender')!,
        authorUserId: mapValueOfType<String>(json, r'authorUserId'),
        attachments: json[r'attachments'] is Iterable
            ? (json[r'attachments'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sentAt: mapDateTime(json, r'sentAt', r'')!,
        syncedAt: mapDateTime(json, r'syncedAt', r''),
        aiIntent: mapValueOfType<String>(json, r'aiIntent'),
        aiUrgency: mapValueOfType<String>(json, r'aiUrgency'),
        aiScamScore: json[r'aiScamScore'] == null
            ? null
            : num.parse('${json[r'aiScamScore']}'),
        aiSuggestedReply: mapValueOfType<String>(json, r'aiSuggestedReply'),
        aiTriagedAt: mapDateTime(json, r'aiTriagedAt', r''),
        stickerId: mapValueOfType<String>(json, r'stickerId'),
        gifUrl: mapValueOfType<String>(json, r'gifUrl'),
        videoThumbUrl: mapValueOfType<String>(json, r'videoThumbUrl'),
        voiceUrl: mapValueOfType<String>(json, r'voiceUrl'),
        voiceDurationSeconds: json[r'voiceDurationSeconds'] == null
            ? null
            : num.parse('${json[r'voiceDurationSeconds']}'),
        readAt: mapDateTime(json, r'readAt', r''),
        deliveryStatus: CreateInboxSendOfferResponseMessageDeliveryStatusEnum.fromJson(json[r'deliveryStatus']),
        deliveryError: mapValueOfType<String>(json, r'deliveryError'),
        automation: CreateInboxSendOfferResponseMessageAutomationEnum.fromJson(json[r'automation']),
        automationWorkflowId: mapValueOfType<String>(json, r'automationWorkflowId'),
        automationRunId: mapValueOfType<String>(json, r'automationRunId'),
      );
    }
    return null;
  }

  static List<CreateInboxSendOfferResponseMessage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxSendOfferResponseMessage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxSendOfferResponseMessage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxSendOfferResponseMessage> mapFromJson(dynamic json) {
    final map = <String, CreateInboxSendOfferResponseMessage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxSendOfferResponseMessage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxSendOfferResponseMessage-objects as value to a dart map
  static Map<String, List<CreateInboxSendOfferResponseMessage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxSendOfferResponseMessage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxSendOfferResponseMessage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'conversationId',
    'sender',
    'sentAt',
  };
}


enum CreateInboxSendOfferResponseMessageOfferStatusEnum {
  expired._(r'expired'),
  pending._(r'pending'),
  accepted._(r'accepted'),
  declined._(r'declined'),
  voided._(r'voided'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInboxSendOfferResponseMessageOfferStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInboxSendOfferResponseMessageOfferStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInboxSendOfferResponseMessageOfferStatusEnum? fromJson(dynamic value) => CreateInboxSendOfferResponseMessageOfferStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInboxSendOfferResponseMessageOfferStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInboxSendOfferResponseMessageOfferStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxSendOfferResponseMessageOfferStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxSendOfferResponseMessageOfferStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInboxSendOfferResponseMessageOfferStatusEnum] to String,
/// and [decode] dynamic data back to [CreateInboxSendOfferResponseMessageOfferStatusEnum].
class CreateInboxSendOfferResponseMessageOfferStatusEnumTypeTransformer {
  factory CreateInboxSendOfferResponseMessageOfferStatusEnumTypeTransformer() => _instance ??= const CreateInboxSendOfferResponseMessageOfferStatusEnumTypeTransformer._();

  const CreateInboxSendOfferResponseMessageOfferStatusEnumTypeTransformer._();

  String encode(CreateInboxSendOfferResponseMessageOfferStatusEnum data) => data._value;

  /// Returns the instance of [CreateInboxSendOfferResponseMessageOfferStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxSendOfferResponseMessageOfferStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInboxSendOfferResponseMessageOfferStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return CreateInboxSendOfferResponseMessageOfferStatusEnum.expired;
        case r'pending': return CreateInboxSendOfferResponseMessageOfferStatusEnum.pending;
        case r'accepted': return CreateInboxSendOfferResponseMessageOfferStatusEnum.accepted;
        case r'declined': return CreateInboxSendOfferResponseMessageOfferStatusEnum.declined;
        case r'voided': return CreateInboxSendOfferResponseMessageOfferStatusEnum.voided;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInboxSendOfferResponseMessageOfferStatusEnumTypeTransformer? _instance;
}



enum CreateInboxSendOfferResponseMessageDeliveryStatusEnum {
  sending._(r'sending'),
  sent._(r'sent'),
  failed._(r'failed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInboxSendOfferResponseMessageDeliveryStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInboxSendOfferResponseMessageDeliveryStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInboxSendOfferResponseMessageDeliveryStatusEnum? fromJson(dynamic value) => CreateInboxSendOfferResponseMessageDeliveryStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInboxSendOfferResponseMessageDeliveryStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInboxSendOfferResponseMessageDeliveryStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxSendOfferResponseMessageDeliveryStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxSendOfferResponseMessageDeliveryStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInboxSendOfferResponseMessageDeliveryStatusEnum] to String,
/// and [decode] dynamic data back to [CreateInboxSendOfferResponseMessageDeliveryStatusEnum].
class CreateInboxSendOfferResponseMessageDeliveryStatusEnumTypeTransformer {
  factory CreateInboxSendOfferResponseMessageDeliveryStatusEnumTypeTransformer() => _instance ??= const CreateInboxSendOfferResponseMessageDeliveryStatusEnumTypeTransformer._();

  const CreateInboxSendOfferResponseMessageDeliveryStatusEnumTypeTransformer._();

  String encode(CreateInboxSendOfferResponseMessageDeliveryStatusEnum data) => data._value;

  /// Returns the instance of [CreateInboxSendOfferResponseMessageDeliveryStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxSendOfferResponseMessageDeliveryStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInboxSendOfferResponseMessageDeliveryStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sending': return CreateInboxSendOfferResponseMessageDeliveryStatusEnum.sending;
        case r'sent': return CreateInboxSendOfferResponseMessageDeliveryStatusEnum.sent;
        case r'failed': return CreateInboxSendOfferResponseMessageDeliveryStatusEnum.failed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInboxSendOfferResponseMessageDeliveryStatusEnumTypeTransformer? _instance;
}



enum CreateInboxSendOfferResponseMessageAutomationEnum {
  hashHarvest._(r'hash_harvest'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInboxSendOfferResponseMessageAutomationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInboxSendOfferResponseMessageAutomationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInboxSendOfferResponseMessageAutomationEnum? fromJson(dynamic value) => CreateInboxSendOfferResponseMessageAutomationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInboxSendOfferResponseMessageAutomationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInboxSendOfferResponseMessageAutomationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxSendOfferResponseMessageAutomationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxSendOfferResponseMessageAutomationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInboxSendOfferResponseMessageAutomationEnum] to String,
/// and [decode] dynamic data back to [CreateInboxSendOfferResponseMessageAutomationEnum].
class CreateInboxSendOfferResponseMessageAutomationEnumTypeTransformer {
  factory CreateInboxSendOfferResponseMessageAutomationEnumTypeTransformer() => _instance ??= const CreateInboxSendOfferResponseMessageAutomationEnumTypeTransformer._();

  const CreateInboxSendOfferResponseMessageAutomationEnumTypeTransformer._();

  String encode(CreateInboxSendOfferResponseMessageAutomationEnum data) => data._value;

  /// Returns the instance of [CreateInboxSendOfferResponseMessageAutomationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxSendOfferResponseMessageAutomationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInboxSendOfferResponseMessageAutomationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'hash_harvest': return CreateInboxSendOfferResponseMessageAutomationEnum.hashHarvest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInboxSendOfferResponseMessageAutomationEnumTypeTransformer? _instance;
}


