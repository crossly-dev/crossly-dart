//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionHealthResponseAccountsLiveness {
  /// Returns a new [GetConnectionHealthResponseAccountsLiveness] instance.
  GetConnectionHealthResponseAccountsLiveness({
    this.lastBrowserPushAt,
    required this.lastBrowserPushAgo,
    this.lastSyncedAt,
    this.lastUsedAt,
    required this.lastUsedAgo,
    required this.authFailureStreak,
  });

  /// The clean \"the browser pushed cookies\" signal.
  String? lastBrowserPushAt;

  String lastBrowserPushAgo;

  /// Also stamped by the executor on any successful server-side call, so it is NOT evidence the extension is alive. Exposed for debugging only.
  String? lastSyncedAt;

  /// Last server-exec attempt, success or fail.
  String? lastUsedAt;

  String lastUsedAgo;

  num authFailureStreak;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionHealthResponseAccountsLiveness &&
    other.lastBrowserPushAt == lastBrowserPushAt &&
    other.lastBrowserPushAgo == lastBrowserPushAgo &&
    other.lastSyncedAt == lastSyncedAt &&
    other.lastUsedAt == lastUsedAt &&
    other.lastUsedAgo == lastUsedAgo &&
    other.authFailureStreak == authFailureStreak;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lastBrowserPushAt == null ? 0 : lastBrowserPushAt!.hashCode) +
    (lastBrowserPushAgo.hashCode) +
    (lastSyncedAt == null ? 0 : lastSyncedAt!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (lastUsedAgo.hashCode) +
    (authFailureStreak.hashCode);

  @override
  String toString() => 'GetConnectionHealthResponseAccountsLiveness[lastBrowserPushAt=$lastBrowserPushAt, lastBrowserPushAgo=$lastBrowserPushAgo, lastSyncedAt=$lastSyncedAt, lastUsedAt=$lastUsedAt, lastUsedAgo=$lastUsedAgo, authFailureStreak=$authFailureStreak]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.lastBrowserPushAt != null) {
      json[r'lastBrowserPushAt'] = this.lastBrowserPushAt;
    } else {
      json[r'lastBrowserPushAt'] = null;
    }
      json[r'lastBrowserPushAgo'] = this.lastBrowserPushAgo;
    if (this.lastSyncedAt != null) {
      json[r'lastSyncedAt'] = this.lastSyncedAt;
    } else {
      json[r'lastSyncedAt'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt;
    } else {
      json[r'lastUsedAt'] = null;
    }
      json[r'lastUsedAgo'] = this.lastUsedAgo;
      json[r'authFailureStreak'] = this.authFailureStreak;
    return json;
  }

  /// Returns a new [GetConnectionHealthResponseAccountsLiveness] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionHealthResponseAccountsLiveness? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lastBrowserPushAgo'), 'Required key "GetConnectionHealthResponseAccountsLiveness[lastBrowserPushAgo]" is missing from JSON.');
        assert(json[r'lastBrowserPushAgo'] != null, 'Required key "GetConnectionHealthResponseAccountsLiveness[lastBrowserPushAgo]" has a null value in JSON.');
        assert(json.containsKey(r'lastUsedAgo'), 'Required key "GetConnectionHealthResponseAccountsLiveness[lastUsedAgo]" is missing from JSON.');
        assert(json[r'lastUsedAgo'] != null, 'Required key "GetConnectionHealthResponseAccountsLiveness[lastUsedAgo]" has a null value in JSON.');
        assert(json.containsKey(r'authFailureStreak'), 'Required key "GetConnectionHealthResponseAccountsLiveness[authFailureStreak]" is missing from JSON.');
        assert(json[r'authFailureStreak'] != null, 'Required key "GetConnectionHealthResponseAccountsLiveness[authFailureStreak]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionHealthResponseAccountsLiveness(
        lastBrowserPushAt: mapValueOfType<String>(json, r'lastBrowserPushAt'),
        lastBrowserPushAgo: mapValueOfType<String>(json, r'lastBrowserPushAgo')!,
        lastSyncedAt: mapValueOfType<String>(json, r'lastSyncedAt'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
        lastUsedAgo: mapValueOfType<String>(json, r'lastUsedAgo')!,
        authFailureStreak: num.parse('${json[r'authFailureStreak']}'),
      );
    }
    return null;
  }

  static List<GetConnectionHealthResponseAccountsLiveness> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionHealthResponseAccountsLiveness>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionHealthResponseAccountsLiveness.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionHealthResponseAccountsLiveness> mapFromJson(dynamic json) {
    final map = <String, GetConnectionHealthResponseAccountsLiveness>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionHealthResponseAccountsLiveness.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionHealthResponseAccountsLiveness-objects as value to a dart map
  static Map<String, List<GetConnectionHealthResponseAccountsLiveness>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionHealthResponseAccountsLiveness>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionHealthResponseAccountsLiveness.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lastBrowserPushAgo',
    'lastUsedAgo',
    'authFailureStreak',
  };
}

