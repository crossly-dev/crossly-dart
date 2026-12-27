//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxConversationMessageResponseMessages {
  /// Returns a new [GetInboxConversationMessageResponseMessages] instance.
  GetInboxConversationMessageResponseMessages({
    required this.id,
    required this.conversationId,
    this.platformMessageId,
    required this.sender,
    this.body,
    this.attachments = const [],
    required this.sentAt,
    this.syncedAt,
    this.aiIntent,
    this.aiUrgency,
    this.aiScamScore,
    this.aiSuggestedReply,
    this.aiTriagedAt,
    this.offerAmount,
    this.offerStatus,
  });

  String id;

  String conversationId;

  String? platformMessageId;

  String sender;

  String? body;

  List<String>? attachments;

  DateTime sentAt;

  DateTime? syncedAt;

  String? aiIntent;

  String? aiUrgency;

  num? aiScamScore;

  String? aiSuggestedReply;

  DateTime? aiTriagedAt;

  String? offerAmount;

  GetInboxConversationMessageResponseMessagesOfferStatusEnum? offerStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxConversationMessageResponseMessages &&
    other.id == id &&
    other.conversationId == conversationId &&
    other.platformMessageId == platformMessageId &&
    other.sender == sender &&
    other.body == body &&
    _deepEquality.equals(other.attachments, attachments) &&
    other.sentAt == sentAt &&
    other.syncedAt == syncedAt &&
    other.aiIntent == aiIntent &&
    other.aiUrgency == aiUrgency &&
    other.aiScamScore == aiScamScore &&
    other.aiSuggestedReply == aiSuggestedReply &&
    other.aiTriagedAt == aiTriagedAt &&
    other.offerAmount == offerAmount &&
    other.offerStatus == offerStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (conversationId.hashCode) +
    (platformMessageId == null ? 0 : platformMessageId!.hashCode) +
    (sender.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (attachments == null ? 0 : attachments!.hashCode) +
    (sentAt.hashCode) +
    (syncedAt == null ? 0 : syncedAt!.hashCode) +
    (aiIntent == null ? 0 : aiIntent!.hashCode) +
    (aiUrgency == null ? 0 : aiUrgency!.hashCode) +
    (aiScamScore == null ? 0 : aiScamScore!.hashCode) +
    (aiSuggestedReply == null ? 0 : aiSuggestedReply!.hashCode) +
    (aiTriagedAt == null ? 0 : aiTriagedAt!.hashCode) +
    (offerAmount == null ? 0 : offerAmount!.hashCode) +
    (offerStatus == null ? 0 : offerStatus!.hashCode);

  @override
  String toString() => 'GetInboxConversationMessageResponseMessages[id=$id, conversationId=$conversationId, platformMessageId=$platformMessageId, sender=$sender, body=$body, attachments=$attachments, sentAt=$sentAt, syncedAt=$syncedAt, aiIntent=$aiIntent, aiUrgency=$aiUrgency, aiScamScore=$aiScamScore, aiSuggestedReply=$aiSuggestedReply, aiTriagedAt=$aiTriagedAt, offerAmount=$offerAmount, offerStatus=$offerStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'conversationId'] = this.conversationId;
    if (this.platformMessageId != null) {
      json[r'platformMessageId'] = this.platformMessageId;
    } else {
      json[r'platformMessageId'] = null;
    }
      json[r'sender'] = this.sender;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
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
    return json;
  }

  /// Returns a new [GetInboxConversationMessageResponseMessages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxConversationMessageResponseMessages? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetInboxConversationMessageResponseMessages[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetInboxConversationMessageResponseMessages[id]" has a null value in JSON.');
        assert(json.containsKey(r'conversationId'), 'Required key "GetInboxConversationMessageResponseMessages[conversationId]" is missing from JSON.');
        assert(json[r'conversationId'] != null, 'Required key "GetInboxConversationMessageResponseMessages[conversationId]" has a null value in JSON.');
        assert(json.containsKey(r'sender'), 'Required key "GetInboxConversationMessageResponseMessages[sender]" is missing from JSON.');
        assert(json[r'sender'] != null, 'Required key "GetInboxConversationMessageResponseMessages[sender]" has a null value in JSON.');
        assert(json.containsKey(r'sentAt'), 'Required key "GetInboxConversationMessageResponseMessages[sentAt]" is missing from JSON.');
        assert(json[r'sentAt'] != null, 'Required key "GetInboxConversationMessageResponseMessages[sentAt]" has a null value in JSON.');
        return true;
      }());

      return GetInboxConversationMessageResponseMessages(
        id: mapValueOfType<String>(json, r'id')!,
        conversationId: mapValueOfType<String>(json, r'conversationId')!,
        platformMessageId: mapValueOfType<String>(json, r'platformMessageId'),
        sender: mapValueOfType<String>(json, r'sender')!,
        body: mapValueOfType<String>(json, r'body'),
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
        offerAmount: mapValueOfType<String>(json, r'offerAmount'),
        offerStatus: GetInboxConversationMessageResponseMessagesOfferStatusEnum.fromJson(json[r'offerStatus']),
      );
    }
    return null;
  }

  static List<GetInboxConversationMessageResponseMessages> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxConversationMessageResponseMessages>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxConversationMessageResponseMessages.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxConversationMessageResponseMessages> mapFromJson(dynamic json) {
    final map = <String, GetInboxConversationMessageResponseMessages>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxConversationMessageResponseMessages.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxConversationMessageResponseMessages-objects as value to a dart map
  static Map<String, List<GetInboxConversationMessageResponseMessages>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxConversationMessageResponseMessages>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxConversationMessageResponseMessages.listFromJson(entry.value, growable: growable,);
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


enum GetInboxConversationMessageResponseMessagesOfferStatusEnum {
  expired._(r'expired'),
  pending._(r'pending'),
  accepted._(r'accepted'),
  declined._(r'declined'),
  voided._(r'voided'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInboxConversationMessageResponseMessagesOfferStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInboxConversationMessageResponseMessagesOfferStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInboxConversationMessageResponseMessagesOfferStatusEnum? fromJson(dynamic value) => GetInboxConversationMessageResponseMessagesOfferStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInboxConversationMessageResponseMessagesOfferStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInboxConversationMessageResponseMessagesOfferStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxConversationMessageResponseMessagesOfferStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxConversationMessageResponseMessagesOfferStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInboxConversationMessageResponseMessagesOfferStatusEnum] to String,
/// and [decode] dynamic data back to [GetInboxConversationMessageResponseMessagesOfferStatusEnum].
class GetInboxConversationMessageResponseMessagesOfferStatusEnumTypeTransformer {
  factory GetInboxConversationMessageResponseMessagesOfferStatusEnumTypeTransformer() => _instance ??= const GetInboxConversationMessageResponseMessagesOfferStatusEnumTypeTransformer._();

  const GetInboxConversationMessageResponseMessagesOfferStatusEnumTypeTransformer._();

  String encode(GetInboxConversationMessageResponseMessagesOfferStatusEnum data) => data._value;

  /// Returns the instance of [GetInboxConversationMessageResponseMessagesOfferStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInboxConversationMessageResponseMessagesOfferStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInboxConversationMessageResponseMessagesOfferStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetInboxConversationMessageResponseMessagesOfferStatusEnum.expired;
        case r'pending': return GetInboxConversationMessageResponseMessagesOfferStatusEnum.pending;
        case r'accepted': return GetInboxConversationMessageResponseMessagesOfferStatusEnum.accepted;
        case r'declined': return GetInboxConversationMessageResponseMessagesOfferStatusEnum.declined;
        case r'voided': return GetInboxConversationMessageResponseMessagesOfferStatusEnum.voided;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInboxConversationMessageResponseMessagesOfferStatusEnumTypeTransformer? _instance;
}


