//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveSettingResponseDataSettings {
  /// Returns a new [GetLiveSettingResponseDataSettings] instance.
  GetLiveSettingResponseDataSettings({
    this.chatBannedKeywords = const [],
    @required this.giveaway,
  });

  List<String> chatBannedKeywords;

  GetLiveSettingResponseDataSettingsGiveaway giveaway;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveSettingResponseDataSettings &&
     other.chatBannedKeywords == chatBannedKeywords &&
     other.giveaway == giveaway;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chatBannedKeywords == null ? 0 : chatBannedKeywords.hashCode) +
    (giveaway == null ? 0 : giveaway.hashCode);

  @override
  String toString() => 'GetLiveSettingResponseDataSettings[chatBannedKeywords=$chatBannedKeywords, giveaway=$giveaway]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chatBannedKeywords'] = chatBannedKeywords;
      json[r'giveaway'] = giveaway;
    return json;
  }

  /// Returns a new [GetLiveSettingResponseDataSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveSettingResponseDataSettings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveSettingResponseDataSettings(
        chatBannedKeywords: json[r'chatBannedKeywords'] is List
          ? (json[r'chatBannedKeywords'] as List).cast<String>()
          : null,
        giveaway: GetLiveSettingResponseDataSettingsGiveaway.fromJson(json[r'giveaway']),
      );
    }
    return null;
  }

  static List<GetLiveSettingResponseDataSettings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveSettingResponseDataSettings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveSettingResponseDataSettings>[];

  static Map<String, GetLiveSettingResponseDataSettings> mapFromJson(dynamic json) {
    final map = <String, GetLiveSettingResponseDataSettings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveSettingResponseDataSettings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveSettingResponseDataSettings-objects as value to a dart map
  static Map<String, List<GetLiveSettingResponseDataSettings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveSettingResponseDataSettings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveSettingResponseDataSettings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

