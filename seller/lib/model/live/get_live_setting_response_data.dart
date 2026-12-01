//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveSettingResponseData {
  /// Returns a new [GetLiveSettingResponseData] instance.
  GetLiveSettingResponseData({
    this.storefrontId,
    @required this.settings,
  });

  String storefrontId;

  GetLiveSettingResponseDataSettings settings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveSettingResponseData &&
     other.storefrontId == storefrontId &&
     other.settings == settings;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (settings == null ? 0 : settings.hashCode);

  @override
  String toString() => 'GetLiveSettingResponseData[storefrontId=$storefrontId, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'settings'] = settings;
    return json;
  }

  /// Returns a new [GetLiveSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveSettingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveSettingResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        settings: GetLiveSettingResponseDataSettings.fromJson(json[r'settings']),
      );
    }
    return null;
  }

  static List<GetLiveSettingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveSettingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveSettingResponseData>[];

  static Map<String, GetLiveSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveSettingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveSettingResponseData-objects as value to a dart map
  static Map<String, List<GetLiveSettingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveSettingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

