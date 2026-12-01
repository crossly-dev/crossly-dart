//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxConversationBulkRequest {
  /// Returns a new [CreateInboxConversationBulkRequest] instance.
  CreateInboxConversationBulkRequest({
    this.conversationIds = const [],
    @required this.action,
    this.assigneeUserId,
    this.snoozedUntil,
  });

  List<String> conversationIds;

  CreateInboxConversationBulkRequestActionEnum action;

  /// assign: the owner or an active teammate.
  String assigneeUserId;

  /// snooze: until when.
  String snoozedUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxConversationBulkRequest &&
     other.conversationIds == conversationIds &&
     other.action == action &&
     other.assigneeUserId == assigneeUserId &&
     other.snoozedUntil == snoozedUntil;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (conversationIds == null ? 0 : conversationIds.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (assigneeUserId == null ? 0 : assigneeUserId.hashCode) +
    (snoozedUntil == null ? 0 : snoozedUntil.hashCode);

  @override
  String toString() => 'CreateInboxConversationBulkRequest[conversationIds=$conversationIds, action=$action, assigneeUserId=$assigneeUserId, snoozedUntil=$snoozedUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conversationIds'] = conversationIds;
      json[r'action'] = action;
    if (assigneeUserId != null) {
      json[r'assigneeUserId'] = assigneeUserId;
    }
    if (snoozedUntil != null) {
      json[r'snoozedUntil'] = snoozedUntil;
    }
    return json;
  }

  /// Returns a new [CreateInboxConversationBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxConversationBulkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInboxConversationBulkRequest(
        conversationIds: json[r'conversationIds'] is List
          ? (json[r'conversationIds'] as List).cast<String>()
          : null,
        action: CreateInboxConversationBulkRequestActionEnum.fromJson(json[r'action']),
        assigneeUserId: mapValueOfType<String>(json, r'assigneeUserId'),
        snoozedUntil: mapValueOfType<String>(json, r'snoozedUntil'),
      );
    }
    return null;
  }

  static List<CreateInboxConversationBulkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInboxConversationBulkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInboxConversationBulkRequest>[];

  static Map<String, CreateInboxConversationBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxConversationBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInboxConversationBulkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInboxConversationBulkRequest-objects as value to a dart map
  static Map<String, List<CreateInboxConversationBulkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInboxConversationBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInboxConversationBulkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInboxConversationBulkRequestActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInboxConversationBulkRequestActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const delete = CreateInboxConversationBulkRequestActionEnum._(r'delete');
  static const markRead = CreateInboxConversationBulkRequestActionEnum._(r'mark_read');
  static const markUnread = CreateInboxConversationBulkRequestActionEnum._(r'mark_unread');
  static const assign = CreateInboxConversationBulkRequestActionEnum._(r'assign');
  static const unassign = CreateInboxConversationBulkRequestActionEnum._(r'unassign');
  static const snooze = CreateInboxConversationBulkRequestActionEnum._(r'snooze');
  static const unsnooze = CreateInboxConversationBulkRequestActionEnum._(r'unsnooze');

  /// List of all possible values in this [enum][CreateInboxConversationBulkRequestActionEnum].
  static const values = <CreateInboxConversationBulkRequestActionEnum>[
    delete,
    markRead,
    markUnread,
    assign,
    unassign,
    snooze,
    unsnooze,
  ];

  static CreateInboxConversationBulkRequestActionEnum fromJson(dynamic value) =>
    CreateInboxConversationBulkRequestActionEnumTypeTransformer().decode(value);

  static List<CreateInboxConversationBulkRequestActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInboxConversationBulkRequestActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInboxConversationBulkRequestActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInboxConversationBulkRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateInboxConversationBulkRequestActionEnum].
class CreateInboxConversationBulkRequestActionEnumTypeTransformer {
  factory CreateInboxConversationBulkRequestActionEnumTypeTransformer() => _instance ??= const CreateInboxConversationBulkRequestActionEnumTypeTransformer._();

  const CreateInboxConversationBulkRequestActionEnumTypeTransformer._();

  String encode(CreateInboxConversationBulkRequestActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInboxConversationBulkRequestActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxConversationBulkRequestActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'delete': return CreateInboxConversationBulkRequestActionEnum.delete;
        case r'mark_read': return CreateInboxConversationBulkRequestActionEnum.markRead;
        case r'mark_unread': return CreateInboxConversationBulkRequestActionEnum.markUnread;
        case r'assign': return CreateInboxConversationBulkRequestActionEnum.assign;
        case r'unassign': return CreateInboxConversationBulkRequestActionEnum.unassign;
        case r'snooze': return CreateInboxConversationBulkRequestActionEnum.snooze;
        case r'unsnooze': return CreateInboxConversationBulkRequestActionEnum.unsnooze;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInboxConversationBulkRequestActionEnumTypeTransformer] instance.
  static CreateInboxConversationBulkRequestActionEnumTypeTransformer _instance;
}


