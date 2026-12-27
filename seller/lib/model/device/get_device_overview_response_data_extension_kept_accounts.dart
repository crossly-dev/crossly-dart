//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataExtensionKeptAccounts {
  /// Returns a new [GetDeviceOverviewResponseDataExtensionKeptAccounts] instance.
  GetDeviceOverviewResponseDataExtensionKeptAccounts({
    required this.id,
    required this.platform,
    this.label,
    this.username,
    required this.status,
    this.lastBrowserPushAt,
  });

  String id;

  String platform;

  String? label;

  String? username;

  String status;

  /// When the browser last sent this account's sign-in.
  String? lastBrowserPushAt;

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
    (id.hashCode) +
    (platform.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (username == null ? 0 : username!.hashCode) +
    (status.hashCode) +
    (lastBrowserPushAt == null ? 0 : lastBrowserPushAt!.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataExtensionKeptAccounts[id=$id, platform=$platform, label=$label, username=$username, status=$status, lastBrowserPushAt=$lastBrowserPushAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
      json[r'status'] = this.status;
    if (this.lastBrowserPushAt != null) {
      json[r'lastBrowserPushAt'] = this.lastBrowserPushAt;
    } else {
      json[r'lastBrowserPushAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataExtensionKeptAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataExtensionKeptAccounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetDeviceOverviewResponseDataExtensionKeptAccounts[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetDeviceOverviewResponseDataExtensionKeptAccounts[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetDeviceOverviewResponseDataExtensionKeptAccounts[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetDeviceOverviewResponseDataExtensionKeptAccounts[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetDeviceOverviewResponseDataExtensionKeptAccounts[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetDeviceOverviewResponseDataExtensionKeptAccounts[status]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceOverviewResponseDataExtensionKeptAccounts(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        label: mapValueOfType<String>(json, r'label'),
        username: mapValueOfType<String>(json, r'username'),
        status: mapValueOfType<String>(json, r'status')!,
        lastBrowserPushAt: mapValueOfType<String>(json, r'lastBrowserPushAt'),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataExtensionKeptAccounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceOverviewResponseDataExtensionKeptAccounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceOverviewResponseDataExtensionKeptAccounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceOverviewResponseDataExtensionKeptAccounts> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataExtensionKeptAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceOverviewResponseDataExtensionKeptAccounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataExtensionKeptAccounts-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataExtensionKeptAccounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceOverviewResponseDataExtensionKeptAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceOverviewResponseDataExtensionKeptAccounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'status',
  };
}

