//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceSettingResponseDataKeepWarmCandidates {
  /// Returns a new [GetDeviceSettingResponseDataKeepWarmCandidates] instance.
  GetDeviceSettingResponseDataKeepWarmCandidates({
    required this.accountId,
    required this.platform,
    this.label,
    required this.status,
  });

  String accountId;

  String platform;

  /// The handle the seller recognises it by, when we know it.
  String? label;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceSettingResponseDataKeepWarmCandidates &&
    other.accountId == accountId &&
    other.platform == platform &&
    other.label == label &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountId.hashCode) +
    (platform.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetDeviceSettingResponseDataKeepWarmCandidates[accountId=$accountId, platform=$platform, label=$label, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = this.accountId;
      json[r'platform'] = this.platform;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetDeviceSettingResponseDataKeepWarmCandidates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceSettingResponseDataKeepWarmCandidates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accountId'), 'Required key "GetDeviceSettingResponseDataKeepWarmCandidates[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "GetDeviceSettingResponseDataKeepWarmCandidates[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetDeviceSettingResponseDataKeepWarmCandidates[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetDeviceSettingResponseDataKeepWarmCandidates[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetDeviceSettingResponseDataKeepWarmCandidates[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetDeviceSettingResponseDataKeepWarmCandidates[status]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceSettingResponseDataKeepWarmCandidates(
        accountId: mapValueOfType<String>(json, r'accountId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        label: mapValueOfType<String>(json, r'label'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetDeviceSettingResponseDataKeepWarmCandidates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceSettingResponseDataKeepWarmCandidates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceSettingResponseDataKeepWarmCandidates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceSettingResponseDataKeepWarmCandidates> mapFromJson(dynamic json) {
    final map = <String, GetDeviceSettingResponseDataKeepWarmCandidates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceSettingResponseDataKeepWarmCandidates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceSettingResponseDataKeepWarmCandidates-objects as value to a dart map
  static Map<String, List<GetDeviceSettingResponseDataKeepWarmCandidates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceSettingResponseDataKeepWarmCandidates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceSettingResponseDataKeepWarmCandidates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accountId',
    'platform',
    'status',
  };
}

