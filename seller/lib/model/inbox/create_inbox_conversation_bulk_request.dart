//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxConversationBulkRequest {
  /// Returns a new [CreateInboxConversationBulkRequest] instance.
  CreateInboxConversationBulkRequest({
    this.conversationIds = const [],
    required this.action,
    this.assigneeUserId,
    this.snoozedUntil,
  });

  List<String> conversationIds;

  CreateInboxConversationBulkRequestActionEnum action;

  /// assign: the owner or an active teammate.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? assigneeUserId;

  /// snooze: until when.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? snoozedUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxConversationBulkRequest &&
    _deepEquality.equals(other.conversationIds, conversationIds) &&
    other.action == action &&
    other.assigneeUserId == assigneeUserId &&
    other.snoozedUntil == snoozedUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conversationIds.hashCode) +
    (action.hashCode) +
    (assigneeUserId == null ? 0 : assigneeUserId!.hashCode) +
    (snoozedUntil == null ? 0 : snoozedUntil!.hashCode);

  @override
  String toString() => 'CreateInboxConversationBulkRequest[conversationIds=$conversationIds, action=$action, assigneeUserId=$assigneeUserId, snoozedUntil=$snoozedUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conversationIds'] = this.conversationIds;
      json[r'action'] = this.action;
    if (this.assigneeUserId != null) {
      json[r'assigneeUserId'] = this.assigneeUserId;
    } else {
      json[r'assigneeUserId'] = null;
    }
    if (this.snoozedUntil != null) {
      json[r'snoozedUntil'] = this.snoozedUntil;
    } else {
      json[r'snoozedUntil'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInboxConversationBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxConversationBulkRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'conversationIds'), 'Required key "CreateInboxConversationBulkRequest[conversationIds]" is missing from JSON.');
        assert(json[r'conversationIds'] != null, 'Required key "CreateInboxConversationBulkRequest[conversationIds]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateInboxConversationBulkRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateInboxConversationBulkRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxConversationBulkRequest(
        conversationIds: json[r'conversationIds'] is Iterable
            ? (json[r'conversationIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        action: CreateInboxConversationBulkRequestActionEnum.fromJson(json[r'action'])!,
        assigneeUserId: mapValueOfType<String>(json, r'assigneeUserId'),
        snoozedUntil: mapValueOfType<String>(json, r'snoozedUntil'),
      );
    }
    return null;
  }

  static List<CreateInboxConversationBulkRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationBulkRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationBulkRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxConversationBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxConversationBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxConversationBulkRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxConversationBulkRequest-objects as value to a dart map
  static Map<String, List<CreateInboxConversationBulkRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxConversationBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxConversationBulkRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'conversationIds',
    'action',
  };
}


enum CreateInboxConversationBulkRequestActionEnum {
  delete._(r'delete'),
  markRead._(r'mark_read'),
  markUnread._(r'mark_unread'),
  assign._(r'assign'),
  unassign._(r'unassign'),
  snooze._(r'snooze'),
  unsnooze._(r'unsnooze'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInboxConversationBulkRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInboxConversationBulkRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInboxConversationBulkRequestActionEnum? fromJson(dynamic value) => CreateInboxConversationBulkRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInboxConversationBulkRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInboxConversationBulkRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationBulkRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationBulkRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInboxConversationBulkRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateInboxConversationBulkRequestActionEnum].
class CreateInboxConversationBulkRequestActionEnumTypeTransformer {
  factory CreateInboxConversationBulkRequestActionEnumTypeTransformer() => _instance ??= const CreateInboxConversationBulkRequestActionEnumTypeTransformer._();

  const CreateInboxConversationBulkRequestActionEnumTypeTransformer._();

  String encode(CreateInboxConversationBulkRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateInboxConversationBulkRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxConversationBulkRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInboxConversationBulkRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'delete': return CreateInboxConversationBulkRequestActionEnum.delete;
        case r'mark_read': return CreateInboxConversationBulkRequestActionEnum.markRead;
        case r'mark_unread': return CreateInboxConversationBulkRequestActionEnum.markUnread;
        case r'assign': return CreateInboxConversationBulkRequestActionEnum.assign;
        case r'unassign': return CreateInboxConversationBulkRequestActionEnum.unassign;
        case r'snooze': return CreateInboxConversationBulkRequestActionEnum.snooze;
        case r'unsnooze': return CreateInboxConversationBulkRequestActionEnum.unsnooze;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInboxConversationBulkRequestActionEnumTypeTransformer? _instance;
}


