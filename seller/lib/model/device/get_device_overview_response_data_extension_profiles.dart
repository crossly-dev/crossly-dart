//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataExtensionProfiles {
  /// Returns a new [GetDeviceOverviewResponseDataExtensionProfiles] instance.
  GetDeviceOverviewResponseDataExtensionProfiles({
    @required this.id,
    @required this.browser,
    this.version,
    @required this.lastSeenAt,
  });

  /// A random id the extension minted for this profile on first run (never a fingerprint).
  String id;

  /// chrome | edge | brave | opera | firefox | other.
  String browser;

  /// The build it runs (manifest version), or null when it predates the header.
  String version;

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
    (id == null ? 0 : id.hashCode) +
    (browser == null ? 0 : browser.hashCode) +
    (version == null ? 0 : version.hashCode) +
    (lastSeenAt == null ? 0 : lastSeenAt.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataExtensionProfiles[id=$id, browser=$browser, version=$version, lastSeenAt=$lastSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'browser'] = browser;
    if (version != null) {
      json[r'version'] = version;
    }
      json[r'lastSeenAt'] = lastSeenAt;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataExtensionProfiles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataExtensionProfiles fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceOverviewResponseDataExtensionProfiles(
        id: mapValueOfType<String>(json, r'id'),
        browser: mapValueOfType<String>(json, r'browser'),
        version: mapValueOfType<String>(json, r'version'),
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt'),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataExtensionProfiles> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceOverviewResponseDataExtensionProfiles.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceOverviewResponseDataExtensionProfiles>[];

  static Map<String, GetDeviceOverviewResponseDataExtensionProfiles> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataExtensionProfiles>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceOverviewResponseDataExtensionProfiles.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataExtensionProfiles-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataExtensionProfiles>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceOverviewResponseDataExtensionProfiles>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceOverviewResponseDataExtensionProfiles.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

