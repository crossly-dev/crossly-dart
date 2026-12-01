//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountNotificationPreferenceResponse {
  /// Returns a new [GetAccountNotificationPreferenceResponse] instance.
  GetAccountNotificationPreferenceResponse({
    this.channels = const [],
    this.groups = const [],
    this.schedule,
  });

  List<GetAccountNotificationPreferenceResponseChannelsItem> channels;

  List<GetAccountNotificationPreferenceResponseGroups> groups;

  GetAccountNotificationPreferenceResponseSchedule schedule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountNotificationPreferenceResponse &&
     other.channels == channels &&
     other.groups == groups &&
     other.schedule == schedule;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (channels == null ? 0 : channels.hashCode) +
    (groups == null ? 0 : groups.hashCode) +
    (schedule == null ? 0 : schedule.hashCode);

  @override
  String toString() => 'GetAccountNotificationPreferenceResponse[channels=$channels, groups=$groups, schedule=$schedule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'channels'] = channels;
      json[r'groups'] = groups;
    if (schedule != null) {
      json[r'schedule'] = schedule;
    }
    return json;
  }

  /// Returns a new [GetAccountNotificationPreferenceResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountNotificationPreferenceResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAccountNotificationPreferenceResponse(
        channels: GetAccountNotificationPreferenceResponseChannelsItem.listFromJson(json[r'channels']),
        groups: GetAccountNotificationPreferenceResponseGroups.listFromJson(json[r'groups']),
        schedule: GetAccountNotificationPreferenceResponseSchedule.fromJson(json[r'schedule']),
      );
    }
    return null;
  }

  static List<GetAccountNotificationPreferenceResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAccountNotificationPreferenceResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAccountNotificationPreferenceResponse>[];

  static Map<String, GetAccountNotificationPreferenceResponse> mapFromJson(dynamic json) {
    final map = <String, GetAccountNotificationPreferenceResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAccountNotificationPreferenceResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAccountNotificationPreferenceResponse-objects as value to a dart map
  static Map<String, List<GetAccountNotificationPreferenceResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAccountNotificationPreferenceResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAccountNotificationPreferenceResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

