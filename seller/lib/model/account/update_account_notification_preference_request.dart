//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAccountNotificationPreferenceRequest {
  /// Returns a new [UpdateAccountNotificationPreferenceRequest] instance.
  UpdateAccountNotificationPreferenceRequest({
    this.changes = const [],
  });

  List<UpdateAccountNotificationPreferenceRequestChanges> changes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAccountNotificationPreferenceRequest &&
     other.changes == changes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (changes == null ? 0 : changes.hashCode);

  @override
  String toString() => 'UpdateAccountNotificationPreferenceRequest[changes=$changes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'changes'] = changes;
    return json;
  }

  /// Returns a new [UpdateAccountNotificationPreferenceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAccountNotificationPreferenceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAccountNotificationPreferenceRequest(
        changes: UpdateAccountNotificationPreferenceRequestChanges.listFromJson(json[r'changes']),
      );
    }
    return null;
  }

  static List<UpdateAccountNotificationPreferenceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAccountNotificationPreferenceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAccountNotificationPreferenceRequest>[];

  static Map<String, UpdateAccountNotificationPreferenceRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAccountNotificationPreferenceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAccountNotificationPreferenceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAccountNotificationPreferenceRequest-objects as value to a dart map
  static Map<String, List<UpdateAccountNotificationPreferenceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAccountNotificationPreferenceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAccountNotificationPreferenceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

