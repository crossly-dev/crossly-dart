//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  GetAccountNotificationPreferenceResponseSchedule? schedule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountNotificationPreferenceResponse &&
    _deepEquality.equals(other.channels, channels) &&
    _deepEquality.equals(other.groups, groups) &&
    other.schedule == schedule;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (channels.hashCode) +
    (groups.hashCode) +
    (schedule == null ? 0 : schedule!.hashCode);

  @override
  String toString() => 'GetAccountNotificationPreferenceResponse[channels=$channels, groups=$groups, schedule=$schedule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'channels'] = this.channels;
      json[r'groups'] = this.groups;
    if (this.schedule != null) {
      json[r'schedule'] = this.schedule;
    } else {
      json[r'schedule'] = null;
    }
    return json;
  }

  /// Returns a new [GetAccountNotificationPreferenceResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountNotificationPreferenceResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'channels'), 'Required key "GetAccountNotificationPreferenceResponse[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "GetAccountNotificationPreferenceResponse[channels]" has a null value in JSON.');
        assert(json.containsKey(r'groups'), 'Required key "GetAccountNotificationPreferenceResponse[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "GetAccountNotificationPreferenceResponse[groups]" has a null value in JSON.');
        return true;
      }());

      return GetAccountNotificationPreferenceResponse(
        channels: GetAccountNotificationPreferenceResponseChannelsItem.listFromJson(json[r'channels']),
        groups: GetAccountNotificationPreferenceResponseGroups.listFromJson(json[r'groups']),
        schedule: GetAccountNotificationPreferenceResponseSchedule.fromJson(json[r'schedule']),
      );
    }
    return null;
  }

  static List<GetAccountNotificationPreferenceResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountNotificationPreferenceResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountNotificationPreferenceResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountNotificationPreferenceResponse> mapFromJson(dynamic json) {
    final map = <String, GetAccountNotificationPreferenceResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountNotificationPreferenceResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountNotificationPreferenceResponse-objects as value to a dart map
  static Map<String, List<GetAccountNotificationPreferenceResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountNotificationPreferenceResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountNotificationPreferenceResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'channels',
    'groups',
  };
}

