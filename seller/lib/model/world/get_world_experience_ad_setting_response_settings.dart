//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAdSettingResponseSettings {
  /// Returns a new [GetWorldExperienceAdSettingResponseSettings] instance.
  GetWorldExperienceAdSettingResponseSettings({
    required this.experienceId,
    required this.enabled,
    required this.shareBps,
    this.updatedAt,
  });

  String experienceId;

  bool enabled;

  /// The creator's share of Crossly's ad revenue in force now (economy term adSurfaceShareBps).
  num shareBps;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAdSettingResponseSettings &&
    other.experienceId == experienceId &&
    other.enabled == enabled &&
    other.shareBps == shareBps &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (enabled.hashCode) +
    (shareBps.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetWorldExperienceAdSettingResponseSettings[experienceId=$experienceId, enabled=$enabled, shareBps=$shareBps, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'enabled'] = this.enabled;
      json[r'shareBps'] = this.shareBps;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceAdSettingResponseSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAdSettingResponseSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldExperienceAdSettingResponseSettings[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldExperienceAdSettingResponseSettings[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetWorldExperienceAdSettingResponseSettings[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetWorldExperienceAdSettingResponseSettings[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "GetWorldExperienceAdSettingResponseSettings[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetWorldExperienceAdSettingResponseSettings[shareBps]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAdSettingResponseSettings(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        shareBps: num.parse('${json[r'shareBps']}'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAdSettingResponseSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAdSettingResponseSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAdSettingResponseSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAdSettingResponseSettings> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAdSettingResponseSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAdSettingResponseSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAdSettingResponseSettings-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAdSettingResponseSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAdSettingResponseSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAdSettingResponseSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'enabled',
    'shareBps',
  };
}

