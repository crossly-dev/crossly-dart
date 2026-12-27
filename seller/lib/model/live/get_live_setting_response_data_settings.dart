//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveSettingResponseDataSettings {
  /// Returns a new [GetLiveSettingResponseDataSettings] instance.
  GetLiveSettingResponseDataSettings({
    this.chatBannedKeywords = const [],
    required this.giveaway,
  });

  List<String> chatBannedKeywords;

  GetLiveSettingResponseDataSettingsGiveaway giveaway;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveSettingResponseDataSettings &&
    _deepEquality.equals(other.chatBannedKeywords, chatBannedKeywords) &&
    other.giveaway == giveaway;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chatBannedKeywords.hashCode) +
    (giveaway.hashCode);

  @override
  String toString() => 'GetLiveSettingResponseDataSettings[chatBannedKeywords=$chatBannedKeywords, giveaway=$giveaway]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chatBannedKeywords'] = this.chatBannedKeywords;
      json[r'giveaway'] = this.giveaway;
    return json;
  }

  /// Returns a new [GetLiveSettingResponseDataSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveSettingResponseDataSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chatBannedKeywords'), 'Required key "GetLiveSettingResponseDataSettings[chatBannedKeywords]" is missing from JSON.');
        assert(json[r'chatBannedKeywords'] != null, 'Required key "GetLiveSettingResponseDataSettings[chatBannedKeywords]" has a null value in JSON.');
        assert(json.containsKey(r'giveaway'), 'Required key "GetLiveSettingResponseDataSettings[giveaway]" is missing from JSON.');
        assert(json[r'giveaway'] != null, 'Required key "GetLiveSettingResponseDataSettings[giveaway]" has a null value in JSON.');
        return true;
      }());

      return GetLiveSettingResponseDataSettings(
        chatBannedKeywords: json[r'chatBannedKeywords'] is Iterable
            ? (json[r'chatBannedKeywords'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        giveaway: GetLiveSettingResponseDataSettingsGiveaway.fromJson(json[r'giveaway'])!,
      );
    }
    return null;
  }

  static List<GetLiveSettingResponseDataSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveSettingResponseDataSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveSettingResponseDataSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveSettingResponseDataSettings> mapFromJson(dynamic json) {
    final map = <String, GetLiveSettingResponseDataSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveSettingResponseDataSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveSettingResponseDataSettings-objects as value to a dart map
  static Map<String, List<GetLiveSettingResponseDataSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveSettingResponseDataSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveSettingResponseDataSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chatBannedKeywords',
    'giveaway',
  };
}

