//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionHealthResponseAccountsBrowser {
  /// Returns a new [GetConnectionHealthResponseAccountsBrowser] instance.
  GetConnectionHealthResponseAccountsBrowser({
    this.observations = const [],
    required this.cookieCount,
    this.extensionVersion,
    required this.observedAt,
    required this.observedAgo,
  });

  List<Map<String, Object>> observations;

  num cookieCount;

  String? extensionVersion;

  String observedAt;

  String observedAgo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionHealthResponseAccountsBrowser &&
    _deepEquality.equals(other.observations, observations) &&
    other.cookieCount == cookieCount &&
    other.extensionVersion == extensionVersion &&
    other.observedAt == observedAt &&
    other.observedAgo == observedAgo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (observations.hashCode) +
    (cookieCount.hashCode) +
    (extensionVersion == null ? 0 : extensionVersion!.hashCode) +
    (observedAt.hashCode) +
    (observedAgo.hashCode);

  @override
  String toString() => 'GetConnectionHealthResponseAccountsBrowser[observations=$observations, cookieCount=$cookieCount, extensionVersion=$extensionVersion, observedAt=$observedAt, observedAgo=$observedAgo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'observations'] = this.observations;
      json[r'cookieCount'] = this.cookieCount;
    if (this.extensionVersion != null) {
      json[r'extensionVersion'] = this.extensionVersion;
    } else {
      json[r'extensionVersion'] = null;
    }
      json[r'observedAt'] = this.observedAt;
      json[r'observedAgo'] = this.observedAgo;
    return json;
  }

  /// Returns a new [GetConnectionHealthResponseAccountsBrowser] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionHealthResponseAccountsBrowser? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'observations'), 'Required key "GetConnectionHealthResponseAccountsBrowser[observations]" is missing from JSON.');
        assert(json[r'observations'] != null, 'Required key "GetConnectionHealthResponseAccountsBrowser[observations]" has a null value in JSON.');
        assert(json.containsKey(r'cookieCount'), 'Required key "GetConnectionHealthResponseAccountsBrowser[cookieCount]" is missing from JSON.');
        assert(json[r'cookieCount'] != null, 'Required key "GetConnectionHealthResponseAccountsBrowser[cookieCount]" has a null value in JSON.');
        assert(json.containsKey(r'observedAt'), 'Required key "GetConnectionHealthResponseAccountsBrowser[observedAt]" is missing from JSON.');
        assert(json[r'observedAt'] != null, 'Required key "GetConnectionHealthResponseAccountsBrowser[observedAt]" has a null value in JSON.');
        assert(json.containsKey(r'observedAgo'), 'Required key "GetConnectionHealthResponseAccountsBrowser[observedAgo]" is missing from JSON.');
        assert(json[r'observedAgo'] != null, 'Required key "GetConnectionHealthResponseAccountsBrowser[observedAgo]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionHealthResponseAccountsBrowser(
        observations: json[r'observations'] is List ? (json[r'observations'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        cookieCount: num.parse('${json[r'cookieCount']}'),
        extensionVersion: mapValueOfType<String>(json, r'extensionVersion'),
        observedAt: mapValueOfType<String>(json, r'observedAt')!,
        observedAgo: mapValueOfType<String>(json, r'observedAgo')!,
      );
    }
    return null;
  }

  static List<GetConnectionHealthResponseAccountsBrowser> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionHealthResponseAccountsBrowser>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionHealthResponseAccountsBrowser.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionHealthResponseAccountsBrowser> mapFromJson(dynamic json) {
    final map = <String, GetConnectionHealthResponseAccountsBrowser>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionHealthResponseAccountsBrowser.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionHealthResponseAccountsBrowser-objects as value to a dart map
  static Map<String, List<GetConnectionHealthResponseAccountsBrowser>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionHealthResponseAccountsBrowser>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionHealthResponseAccountsBrowser.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'observations',
    'cookieCount',
    'observedAt',
    'observedAgo',
  };
}

