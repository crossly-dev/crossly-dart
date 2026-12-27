//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isRead;

  UpdateInboxConversationRequestStatusEnum? status;

  /// Assign to the owner or an active teammate; null = unassign (team permission inbox.assign).
  String? assigneeUserId;

  /// Snooze until then (at most SNOOZE_MAX_DAYS ahead); null = bring it back now.
  String? snoozedUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInboxConversationRequest &&
    other.isRead == isRead &&
    other.status == status &&
    other.assigneeUserId == assigneeUserId &&
    other.snoozedUntil == snoozedUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (isRead == null ? 0 : isRead!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (assigneeUserId == null ? 0 : assigneeUserId!.hashCode) +
    (snoozedUntil == null ? 0 : snoozedUntil!.hashCode);

  @override
  String toString() => 'UpdateInboxConversationRequest[isRead=$isRead, status=$status, assigneeUserId=$assigneeUserId, snoozedUntil=$snoozedUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.isRead != null) {
      json[r'isRead'] = this.isRead;
    } else {
      json[r'isRead'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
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

  /// Returns a new [UpdateInboxConversationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInboxConversationRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateInboxConversationRequest(
        isRead: mapValueOfType<bool>(json, r'isRead'),
        status: UpdateInboxConversationRequestStatusEnum.fromJson(json[r'status']),
        assigneeUserId: mapValueOfType<String>(json, r'assigneeUserId'),
        snoozedUntil: mapValueOfType<String>(json, r'snoozedUntil'),
      );
    }
    return null;
  }

  static List<UpdateInboxConversationRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateInboxConversationRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateInboxConversationRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateInboxConversationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateInboxConversationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateInboxConversationRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateInboxConversationRequest-objects as value to a dart map
  static Map<String, List<UpdateInboxConversationRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateInboxConversationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateInboxConversationRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateInboxConversationRequestStatusEnum {
  open._(r'open'),
  closed._(r'closed'),
  spam._(r'spam'),
  replied._(r'replied'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateInboxConversationRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateInboxConversationRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateInboxConversationRequestStatusEnum? fromJson(dynamic value) => UpdateInboxConversationRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateInboxConversationRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateInboxConversationRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateInboxConversationRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateInboxConversationRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateInboxConversationRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateInboxConversationRequestStatusEnum].
class UpdateInboxConversationRequestStatusEnumTypeTransformer {
  factory UpdateInboxConversationRequestStatusEnumTypeTransformer() => _instance ??= const UpdateInboxConversationRequestStatusEnumTypeTransformer._();

  const UpdateInboxConversationRequestStatusEnumTypeTransformer._();

  String encode(UpdateInboxConversationRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateInboxConversationRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateInboxConversationRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateInboxConversationRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return UpdateInboxConversationRequestStatusEnum.open;
        case r'closed': return UpdateInboxConversationRequestStatusEnum.closed;
        case r'spam': return UpdateInboxConversationRequestStatusEnum.spam;
        case r'replied': return UpdateInboxConversationRequestStatusEnum.replied;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateInboxConversationRequestStatusEnumTypeTransformer? _instance;
}


