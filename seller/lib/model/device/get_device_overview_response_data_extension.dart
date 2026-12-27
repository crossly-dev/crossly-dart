//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataExtension {
  /// Returns a new [GetDeviceOverviewResponseDataExtension] instance.
  GetDeviceOverviewResponseDataExtension({
    required this.latestVersion,
    required this.minVersion,
    required this.chromeWebStoreUrl,
    this.firefoxAddonsUrl,
    required this.online,
    this.profiles = const [],
    this.keptAccounts = const [],
  });

  String latestVersion;

  String minVersion;

  String chromeWebStoreUrl;

  String? firefoxAddonsUrl;

  /// Some browser sent an extension request in the last 15 minutes.
  bool online;

  List<GetDeviceOverviewResponseDataExtensionProfiles> profiles;

  List<GetDeviceOverviewResponseDataExtensionKeptAccounts> keptAccounts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataExtension &&
    other.latestVersion == latestVersion &&
    other.minVersion == minVersion &&
    other.chromeWebStoreUrl == chromeWebStoreUrl &&
    other.firefoxAddonsUrl == firefoxAddonsUrl &&
    other.online == online &&
    _deepEquality.equals(other.profiles, profiles) &&
    _deepEquality.equals(other.keptAccounts, keptAccounts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (latestVersion.hashCode) +
    (minVersion.hashCode) +
    (chromeWebStoreUrl.hashCode) +
    (firefoxAddonsUrl == null ? 0 : firefoxAddonsUrl!.hashCode) +
    (online.hashCode) +
    (profiles.hashCode) +
    (keptAccounts.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataExtension[latestVersion=$latestVersion, minVersion=$minVersion, chromeWebStoreUrl=$chromeWebStoreUrl, firefoxAddonsUrl=$firefoxAddonsUrl, online=$online, profiles=$profiles, keptAccounts=$keptAccounts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'latestVersion'] = this.latestVersion;
      json[r'minVersion'] = this.minVersion;
      json[r'chromeWebStoreUrl'] = this.chromeWebStoreUrl;
    if (this.firefoxAddonsUrl != null) {
      json[r'firefoxAddonsUrl'] = this.firefoxAddonsUrl;
    } else {
      json[r'firefoxAddonsUrl'] = null;
    }
      json[r'online'] = this.online;
      json[r'profiles'] = this.profiles;
      json[r'keptAccounts'] = this.keptAccounts;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataExtension] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataExtension? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'latestVersion'), 'Required key "GetDeviceOverviewResponseDataExtension[latestVersion]" is missing from JSON.');
        assert(json[r'latestVersion'] != null, 'Required key "GetDeviceOverviewResponseDataExtension[latestVersion]" has a null value in JSON.');
        assert(json.containsKey(r'minVersion'), 'Required key "GetDeviceOverviewResponseDataExtension[minVersion]" is missing from JSON.');
        assert(json[r'minVersion'] != null, 'Required key "GetDeviceOverviewResponseDataExtension[minVersion]" has a null value in JSON.');
        assert(json.containsKey(r'chromeWebStoreUrl'), 'Required key "GetDeviceOverviewResponseDataExtension[chromeWebStoreUrl]" is missing from JSON.');
        assert(json[r'chromeWebStoreUrl'] != null, 'Required key "GetDeviceOverviewResponseDataExtension[chromeWebStoreUrl]" has a null value in JSON.');
        assert(json.containsKey(r'online'), 'Required key "GetDeviceOverviewResponseDataExtension[online]" is missing from JSON.');
        assert(json[r'online'] != null, 'Required key "GetDeviceOverviewResponseDataExtension[online]" has a null value in JSON.');
        assert(json.containsKey(r'profiles'), 'Required key "GetDeviceOverviewResponseDataExtension[profiles]" is missing from JSON.');
        assert(json[r'profiles'] != null, 'Required key "GetDeviceOverviewResponseDataExtension[profiles]" has a null value in JSON.');
        assert(json.containsKey(r'keptAccounts'), 'Required key "GetDeviceOverviewResponseDataExtension[keptAccounts]" is missing from JSON.');
        assert(json[r'keptAccounts'] != null, 'Required key "GetDeviceOverviewResponseDataExtension[keptAccounts]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceOverviewResponseDataExtension(
        latestVersion: mapValueOfType<String>(json, r'latestVersion')!,
        minVersion: mapValueOfType<String>(json, r'minVersion')!,
        chromeWebStoreUrl: mapValueOfType<String>(json, r'chromeWebStoreUrl')!,
        firefoxAddonsUrl: mapValueOfType<String>(json, r'firefoxAddonsUrl'),
        online: mapValueOfType<bool>(json, r'online')!,
        profiles: GetDeviceOverviewResponseDataExtensionProfiles.listFromJson(json[r'profiles']),
        keptAccounts: GetDeviceOverviewResponseDataExtensionKeptAccounts.listFromJson(json[r'keptAccounts']),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataExtension> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceOverviewResponseDataExtension>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceOverviewResponseDataExtension.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceOverviewResponseDataExtension> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataExtension>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceOverviewResponseDataExtension.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataExtension-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataExtension>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceOverviewResponseDataExtension>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceOverviewResponseDataExtension.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'latestVersion',
    'minVersion',
    'chromeWebStoreUrl',
    'online',
    'profiles',
    'keptAccounts',
  };
}

