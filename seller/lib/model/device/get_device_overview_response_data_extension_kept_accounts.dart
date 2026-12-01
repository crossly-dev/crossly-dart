//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataExtensionKeptAccounts {
  /// Returns a new [GetDeviceOverviewResponseDataExtensionKeptAccounts] instance.
  GetDeviceOverviewResponseDataExtensionKeptAccounts({
    @required this.id,
    @required this.platform,
    this.label,
    this.username,
    @required this.status,
    this.lastBrowserPushAt,
  });

  String id;

  String platform;

  String label;

  String username;

  String status;

  /// When the browser last sent this account's sign-in.
  String lastBrowserPushAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataExtensionKeptAccounts &&
     other.id == id &&
     other.platform == platform &&
     other.label == label &&
     other.username == username &&
     other.status == status &&
     other.lastBrowserPushAt == lastBrowserPushAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (username == null ? 0 : username.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (lastBrowserPushAt == null ? 0 : lastBrowserPushAt.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataExtensionKeptAccounts[id=$id, platform=$platform, label=$label, username=$username, status=$status, lastBrowserPushAt=$lastBrowserPushAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'platform'] = platform;
    if (label != null) {
      json[r'label'] = label;
    }
    if (username != null) {
      json[r'username'] = username;
    }
      json[r'status'] = status;
    if (lastBrowserPushAt != null) {
      json[r'lastBrowserPushAt'] = lastBrowserPushAt;
    }
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataExtensionKeptAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataExtensionKeptAccounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceOverviewResponseDataExtensionKeptAccounts(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        label: mapValueOfType<String>(json, r'label'),
        username: mapValueOfType<String>(json, r'username'),
        status: mapValueOfType<String>(json, r'status'),
        lastBrowserPushAt: mapValueOfType<String>(json, r'lastBrowserPushAt'),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataExtensionKeptAccounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceOverviewResponseDataExtensionKeptAccounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceOverviewResponseDataExtensionKeptAccounts>[];

  static Map<String, GetDeviceOverviewResponseDataExtensionKeptAccounts> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataExtensionKeptAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceOverviewResponseDataExtensionKeptAccounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataExtensionKeptAccounts-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataExtensionKeptAccounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceOverviewResponseDataExtensionKeptAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceOverviewResponseDataExtensionKeptAccounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

