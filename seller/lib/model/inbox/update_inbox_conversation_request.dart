//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateInboxConversationRequest {
  /// Returns a new [UpdateInboxConversationRequest] instance.
  UpdateInboxConversationRequest({
    this.isRead,
    this.status,
    this.assigneeUserId,
    this.snoozedUntil,
  });

  bool isRead;

  UpdateInboxConversationRequestStatusEnum status;

  /// Assign to the owner or an active teammate; null = unassign (team permission inbox.assign).
  String assigneeUserId;

  /// Snooze until then (at most SNOOZE_MAX_DAYS ahead); null = bring it back now.
  String snoozedUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInboxConversationRequest &&
     other.isRead == isRead &&
     other.status == status &&
     other.assigneeUserId == assigneeUserId &&
     other.snoozedUntil == snoozedUntil;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (isRead == null ? 0 : isRead.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (assigneeUserId == null ? 0 : assigneeUserId.hashCode) +
    (snoozedUntil == null ? 0 : snoozedUntil.hashCode);

  @override
  String toString() => 'UpdateInboxConversationRequest[isRead=$isRead, status=$status, assigneeUserId=$assigneeUserId, snoozedUntil=$snoozedUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (isRead != null) {
      json[r'isRead'] = isRead;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    if (assigneeUserId != null) {
      json[r'assigneeUserId'] = assigneeUserId;
    }
    if (snoozedUntil != null) {
      json[r'snoozedUntil'] = snoozedUntil;
    }
    return json;
  }

  /// Returns a new [UpdateInboxConversationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInboxConversationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateInboxConversationRequest(
        isRead: mapValueOfType<bool>(json, r'isRead'),
        status: UpdateInboxConversationRequestStatusEnum.fromJson(json[r'status']),
        assigneeUserId: mapValueOfType<String>(json, r'assigneeUserId'),
        snoozedUntil: mapValueOfType<String>(json, r'snoozedUntil'),
      );
    }
    return null;
  }

  static List<UpdateInboxConversationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateInboxConversationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateInboxConversationRequest>[];

  static Map<String, UpdateInboxConversationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateInboxConversationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateInboxConversationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateInboxConversationRequest-objects as value to a dart map
  static Map<String, List<UpdateInboxConversationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateInboxConversationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateInboxConversationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateInboxConversationRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateInboxConversationRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = UpdateInboxConversationRequestStatusEnum._(r'open');
  static const closed = UpdateInboxConversationRequestStatusEnum._(r'closed');
  static const replied = UpdateInboxConversationRequestStatusEnum._(r'replied');
  static const spam = UpdateInboxConversationRequestStatusEnum._(r'spam');

  /// List of all possible values in this [enum][UpdateInboxConversationRequestStatusEnum].
  static const values = <UpdateInboxConversationRequestStatusEnum>[
    open,
    closed,
    replied,
    spam,
  ];

  static UpdateInboxConversationRequestStatusEnum fromJson(dynamic value) =>
    UpdateInboxConversationRequestStatusEnumTypeTransformer().decode(value);

  static List<UpdateInboxConversationRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateInboxConversationRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateInboxConversationRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateInboxConversationRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateInboxConversationRequestStatusEnum].
class UpdateInboxConversationRequestStatusEnumTypeTransformer {
  factory UpdateInboxConversationRequestStatusEnumTypeTransformer() => _instance ??= const UpdateInboxConversationRequestStatusEnumTypeTransformer._();

  const UpdateInboxConversationRequestStatusEnumTypeTransformer._();

  String encode(UpdateInboxConversationRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateInboxConversationRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateInboxConversationRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return UpdateInboxConversationRequestStatusEnum.open;
        case r'closed': return UpdateInboxConversationRequestStatusEnum.closed;
        case r'replied': return UpdateInboxConversationRequestStatusEnum.replied;
        case r'spam': return UpdateInboxConversationRequestStatusEnum.spam;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateInboxConversationRequestStatusEnumTypeTransformer] instance.
  static UpdateInboxConversationRequestStatusEnumTypeTransformer _instance;
}


