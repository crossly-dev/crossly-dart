//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceSettingResponseDataKeepWarmCandidates {
  /// Returns a new [GetDeviceSettingResponseDataKeepWarmCandidates] instance.
  GetDeviceSettingResponseDataKeepWarmCandidates({
    @required this.accountId,
    @required this.platform,
    this.label,
    @required this.status,
  });

  String accountId;

  String platform;

  /// The handle the seller recognises it by, when we know it.
  String label;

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
    (accountId == null ? 0 : accountId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'GetDeviceSettingResponseDataKeepWarmCandidates[accountId=$accountId, platform=$platform, label=$label, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = accountId;
      json[r'platform'] = platform;
    if (label != null) {
      json[r'label'] = label;
    }
      json[r'status'] = status;
    return json;
  }

  /// Returns a new [GetDeviceSettingResponseDataKeepWarmCandidates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceSettingResponseDataKeepWarmCandidates fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceSettingResponseDataKeepWarmCandidates(
        accountId: mapValueOfType<String>(json, r'accountId'),
        platform: mapValueOfType<String>(json, r'platform'),
        label: mapValueOfType<String>(json, r'label'),
        status: mapValueOfType<String>(json, r'status'),
      );
    }
    return null;
  }

  static List<GetDeviceSettingResponseDataKeepWarmCandidates> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceSettingResponseDataKeepWarmCandidates.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceSettingResponseDataKeepWarmCandidates>[];

  static Map<String, GetDeviceSettingResponseDataKeepWarmCandidates> mapFromJson(dynamic json) {
    final map = <String, GetDeviceSettingResponseDataKeepWarmCandidates>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceSettingResponseDataKeepWarmCandidates.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceSettingResponseDataKeepWarmCandidates-objects as value to a dart map
  static Map<String, List<GetDeviceSettingResponseDataKeepWarmCandidates>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceSettingResponseDataKeepWarmCandidates>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceSettingResponseDataKeepWarmCandidates.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

