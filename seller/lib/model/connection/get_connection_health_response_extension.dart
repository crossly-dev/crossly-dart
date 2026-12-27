//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionHealthResponseExtension {
  /// Returns a new [GetConnectionHealthResponseExtension] instance.
  GetConnectionHealthResponseExtension({
    required this.online,
    this.lastBrowserPushAt,
    required this.lastBrowserPushAgo,
    this.reportedVersion,
  });

  /// Heartbeat within the last 15 minutes. False is NOT proof of breakage — a closed browser looks the same — so it is always paired with the durable timestamp below.
  bool online;

  /// Newest browser push across every account. The durable answer to \"when did the extension last do anything\", surviving a Redis flush.
  String? lastBrowserPushAt;

  String lastBrowserPushAgo;

  /// Highest version any platform's browser report carried, or null when the extension has never told us (it does not send one today — see the service README notes in routes/extension-health.ts).
  String? reportedVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionHealthResponseExtension &&
    other.online == online &&
    other.lastBrowserPushAt == lastBrowserPushAt &&
    other.lastBrowserPushAgo == lastBrowserPushAgo &&
    other.reportedVersion == reportedVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (online.hashCode) +
    (lastBrowserPushAt == null ? 0 : lastBrowserPushAt!.hashCode) +
    (lastBrowserPushAgo.hashCode) +
    (reportedVersion == null ? 0 : reportedVersion!.hashCode);

  @override
  String toString() => 'GetConnectionHealthResponseExtension[online=$online, lastBrowserPushAt=$lastBrowserPushAt, lastBrowserPushAgo=$lastBrowserPushAgo, reportedVersion=$reportedVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'online'] = this.online;
    if (this.lastBrowserPushAt != null) {
      json[r'lastBrowserPushAt'] = this.lastBrowserPushAt;
    } else {
      json[r'lastBrowserPushAt'] = null;
    }
      json[r'lastBrowserPushAgo'] = this.lastBrowserPushAgo;
    if (this.reportedVersion != null) {
      json[r'reportedVersion'] = this.reportedVersion;
    } else {
      json[r'reportedVersion'] = null;
    }
    return json;
  }

  /// Returns a new [GetConnectionHealthResponseExtension] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionHealthResponseExtension? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'online'), 'Required key "GetConnectionHealthResponseExtension[online]" is missing from JSON.');
        assert(json[r'online'] != null, 'Required key "GetConnectionHealthResponseExtension[online]" has a null value in JSON.');
        assert(json.containsKey(r'lastBrowserPushAgo'), 'Required key "GetConnectionHealthResponseExtension[lastBrowserPushAgo]" is missing from JSON.');
        assert(json[r'lastBrowserPushAgo'] != null, 'Required key "GetConnectionHealthResponseExtension[lastBrowserPushAgo]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionHealthResponseExtension(
        online: mapValueOfType<bool>(json, r'online')!,
        lastBrowserPushAt: mapValueOfType<String>(json, r'lastBrowserPushAt'),
        lastBrowserPushAgo: mapValueOfType<String>(json, r'lastBrowserPushAgo')!,
        reportedVersion: mapValueOfType<String>(json, r'reportedVersion'),
      );
    }
    return null;
  }

  static List<GetConnectionHealthResponseExtension> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionHealthResponseExtension>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionHealthResponseExtension.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionHealthResponseExtension> mapFromJson(dynamic json) {
    final map = <String, GetConnectionHealthResponseExtension>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionHealthResponseExtension.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionHealthResponseExtension-objects as value to a dart map
  static Map<String, List<GetConnectionHealthResponseExtension>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionHealthResponseExtension>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionHealthResponseExtension.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'online',
    'lastBrowserPushAgo',
  };
}

