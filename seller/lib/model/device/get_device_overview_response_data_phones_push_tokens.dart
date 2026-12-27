//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataPhonesPushTokens {
  /// Returns a new [GetDeviceOverviewResponseDataPhonesPushTokens] instance.
  GetDeviceOverviewResponseDataPhonesPushTokens({
    required this.id,
    required this.platform,
    required this.createdAt,
    required this.lastUsedAt,
  });

  String id;

  /// ios | android | web
  String platform;

  String createdAt;

  String lastUsedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataPhonesPushTokens &&
    other.id == id &&
    other.platform == platform &&
    other.createdAt == createdAt &&
    other.lastUsedAt == lastUsedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (createdAt.hashCode) +
    (lastUsedAt.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataPhonesPushTokens[id=$id, platform=$platform, createdAt=$createdAt, lastUsedAt=$lastUsedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'createdAt'] = this.createdAt;
      json[r'lastUsedAt'] = this.lastUsedAt;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataPhonesPushTokens] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataPhonesPushTokens? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetDeviceOverviewResponseDataPhonesPushTokens[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetDeviceOverviewResponseDataPhonesPushTokens[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetDeviceOverviewResponseDataPhonesPushTokens[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetDeviceOverviewResponseDataPhonesPushTokens[platform]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetDeviceOverviewResponseDataPhonesPushTokens[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetDeviceOverviewResponseDataPhonesPushTokens[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastUsedAt'), 'Required key "GetDeviceOverviewResponseDataPhonesPushTokens[lastUsedAt]" is missing from JSON.');
        assert(json[r'lastUsedAt'] != null, 'Required key "GetDeviceOverviewResponseDataPhonesPushTokens[lastUsedAt]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceOverviewResponseDataPhonesPushTokens(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt')!,
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataPhonesPushTokens> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceOverviewResponseDataPhonesPushTokens>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceOverviewResponseDataPhonesPushTokens.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceOverviewResponseDataPhonesPushTokens> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataPhonesPushTokens>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceOverviewResponseDataPhonesPushTokens.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataPhonesPushTokens-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataPhonesPushTokens>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceOverviewResponseDataPhonesPushTokens>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceOverviewResponseDataPhonesPushTokens.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'createdAt',
    'lastUsedAt',
  };
}

