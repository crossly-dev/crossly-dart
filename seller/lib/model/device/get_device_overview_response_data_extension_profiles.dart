//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataExtensionProfiles {
  /// Returns a new [GetDeviceOverviewResponseDataExtensionProfiles] instance.
  GetDeviceOverviewResponseDataExtensionProfiles({
    required this.id,
    required this.browser,
    this.version,
    required this.lastSeenAt,
  });

  /// A random id the extension minted for this profile on first run (never a fingerprint).
  String id;

  /// chrome | edge | brave | opera | firefox | other.
  String browser;

  /// The build it runs (manifest version), or null when it predates the header.
  String? version;

  String lastSeenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataExtensionProfiles &&
    other.id == id &&
    other.browser == browser &&
    other.version == version &&
    other.lastSeenAt == lastSeenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (browser.hashCode) +
    (version == null ? 0 : version!.hashCode) +
    (lastSeenAt.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataExtensionProfiles[id=$id, browser=$browser, version=$version, lastSeenAt=$lastSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'browser'] = this.browser;
    if (this.version != null) {
      json[r'version'] = this.version;
    } else {
      json[r'version'] = null;
    }
      json[r'lastSeenAt'] = this.lastSeenAt;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataExtensionProfiles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataExtensionProfiles? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetDeviceOverviewResponseDataExtensionProfiles[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetDeviceOverviewResponseDataExtensionProfiles[id]" has a null value in JSON.');
        assert(json.containsKey(r'browser'), 'Required key "GetDeviceOverviewResponseDataExtensionProfiles[browser]" is missing from JSON.');
        assert(json[r'browser'] != null, 'Required key "GetDeviceOverviewResponseDataExtensionProfiles[browser]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "GetDeviceOverviewResponseDataExtensionProfiles[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "GetDeviceOverviewResponseDataExtensionProfiles[lastSeenAt]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceOverviewResponseDataExtensionProfiles(
        id: mapValueOfType<String>(json, r'id')!,
        browser: mapValueOfType<String>(json, r'browser')!,
        version: mapValueOfType<String>(json, r'version'),
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataExtensionProfiles> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceOverviewResponseDataExtensionProfiles>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceOverviewResponseDataExtensionProfiles.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceOverviewResponseDataExtensionProfiles> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataExtensionProfiles>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceOverviewResponseDataExtensionProfiles.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataExtensionProfiles-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataExtensionProfiles>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceOverviewResponseDataExtensionProfiles>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceOverviewResponseDataExtensionProfiles.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'browser',
    'lastSeenAt',
  };
}

