//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataExtension {
  /// Returns a new [GetDeviceOverviewResponseDataExtension] instance.
  GetDeviceOverviewResponseDataExtension({
    @required this.latestVersion,
    @required this.minVersion,
    @required this.chromeWebStoreUrl,
    this.firefoxAddonsUrl,
    @required this.online,
    this.profiles = const [],
    this.keptAccounts = const [],
  });

  String latestVersion;

  String minVersion;

  String chromeWebStoreUrl;

  String firefoxAddonsUrl;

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
     other.profiles == profiles &&
     other.keptAccounts == keptAccounts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (latestVersion == null ? 0 : latestVersion.hashCode) +
    (minVersion == null ? 0 : minVersion.hashCode) +
    (chromeWebStoreUrl == null ? 0 : chromeWebStoreUrl.hashCode) +
    (firefoxAddonsUrl == null ? 0 : firefoxAddonsUrl.hashCode) +
    (online == null ? 0 : online.hashCode) +
    (profiles == null ? 0 : profiles.hashCode) +
    (keptAccounts == null ? 0 : keptAccounts.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataExtension[latestVersion=$latestVersion, minVersion=$minVersion, chromeWebStoreUrl=$chromeWebStoreUrl, firefoxAddonsUrl=$firefoxAddonsUrl, online=$online, profiles=$profiles, keptAccounts=$keptAccounts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'latestVersion'] = latestVersion;
      json[r'minVersion'] = minVersion;
      json[r'chromeWebStoreUrl'] = chromeWebStoreUrl;
    if (firefoxAddonsUrl != null) {
      json[r'firefoxAddonsUrl'] = firefoxAddonsUrl;
    }
      json[r'online'] = online;
      json[r'profiles'] = profiles;
      json[r'keptAccounts'] = keptAccounts;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataExtension] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataExtension fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceOverviewResponseDataExtension(
        latestVersion: mapValueOfType<String>(json, r'latestVersion'),
        minVersion: mapValueOfType<String>(json, r'minVersion'),
        chromeWebStoreUrl: mapValueOfType<String>(json, r'chromeWebStoreUrl'),
        firefoxAddonsUrl: mapValueOfType<String>(json, r'firefoxAddonsUrl'),
        online: mapValueOfType<bool>(json, r'online'),
        profiles: GetDeviceOverviewResponseDataExtensionProfiles.listFromJson(json[r'profiles']),
        keptAccounts: GetDeviceOverviewResponseDataExtensionKeptAccounts.listFromJson(json[r'keptAccounts']),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataExtension> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceOverviewResponseDataExtension.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceOverviewResponseDataExtension>[];

  static Map<String, GetDeviceOverviewResponseDataExtension> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataExtension>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceOverviewResponseDataExtension.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataExtension-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataExtension>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceOverviewResponseDataExtension>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceOverviewResponseDataExtension.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

