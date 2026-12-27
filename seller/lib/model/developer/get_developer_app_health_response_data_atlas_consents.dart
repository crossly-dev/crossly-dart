//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppHealthResponseDataAtlasConsents {
  /// Returns a new [GetDeveloperAppHealthResponseDataAtlasConsents] instance.
  GetDeveloperAppHealthResponseDataAtlasConsents({
    required this.total,
    required this.active,
    required this.activeLast7d,
    this.scopes = const [],
    this.lastUsedAt,
    required this.truncated,
  });

  /// People who ever authorized the app (active + revoked), within what was read.
  num total;

  /// Still authorized.
  num active;

  /// Active consents used in the last 7 days.
  num activeLast7d;

  /// Per scope: how many active consents include it, most granted first. A count, never who.
  List<Map<String, Object>> scopes;

  /// The latest time any consent was used, or null.
  String? lastUsedAt;

  /// More consents exist than were read (CONSENT_PAGES_MAX pages): the counts are a floor.
  bool truncated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppHealthResponseDataAtlasConsents &&
    other.total == total &&
    other.active == active &&
    other.activeLast7d == activeLast7d &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.lastUsedAt == lastUsedAt &&
    other.truncated == truncated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (total.hashCode) +
    (active.hashCode) +
    (activeLast7d.hashCode) +
    (scopes.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (truncated.hashCode);

  @override
  String toString() => 'GetDeveloperAppHealthResponseDataAtlasConsents[total=$total, active=$active, activeLast7d=$activeLast7d, scopes=$scopes, lastUsedAt=$lastUsedAt, truncated=$truncated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = this.total;
      json[r'active'] = this.active;
      json[r'activeLast7d'] = this.activeLast7d;
      json[r'scopes'] = this.scopes;
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt;
    } else {
      json[r'lastUsedAt'] = null;
    }
      json[r'truncated'] = this.truncated;
    return json;
  }

  /// Returns a new [GetDeveloperAppHealthResponseDataAtlasConsents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppHealthResponseDataAtlasConsents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'total'), 'Required key "GetDeveloperAppHealthResponseDataAtlasConsents[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasConsents[total]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetDeveloperAppHealthResponseDataAtlasConsents[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasConsents[active]" has a null value in JSON.');
        assert(json.containsKey(r'activeLast7d'), 'Required key "GetDeveloperAppHealthResponseDataAtlasConsents[activeLast7d]" is missing from JSON.');
        assert(json[r'activeLast7d'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasConsents[activeLast7d]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "GetDeveloperAppHealthResponseDataAtlasConsents[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasConsents[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'truncated'), 'Required key "GetDeveloperAppHealthResponseDataAtlasConsents[truncated]" is missing from JSON.');
        assert(json[r'truncated'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasConsents[truncated]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppHealthResponseDataAtlasConsents(
        total: num.parse('${json[r'total']}'),
        active: num.parse('${json[r'active']}'),
        activeLast7d: num.parse('${json[r'activeLast7d']}'),
        scopes: json[r'scopes'] is List ? (json[r'scopes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
        truncated: mapValueOfType<bool>(json, r'truncated')!,
      );
    }
    return null;
  }

  static List<GetDeveloperAppHealthResponseDataAtlasConsents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseDataAtlasConsents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseDataAtlasConsents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppHealthResponseDataAtlasConsents> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppHealthResponseDataAtlasConsents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppHealthResponseDataAtlasConsents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppHealthResponseDataAtlasConsents-objects as value to a dart map
  static Map<String, List<GetDeveloperAppHealthResponseDataAtlasConsents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppHealthResponseDataAtlasConsents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppHealthResponseDataAtlasConsents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'total',
    'active',
    'activeLast7d',
    'scopes',
    'truncated',
  };
}

