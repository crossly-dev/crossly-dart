//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionHealthResponseAccountsAnchors {
  /// Returns a new [GetConnectionHealthResponseAccountsAnchors] instance.
  GetConnectionHealthResponseAccountsAnchors({
    this.expected = const [],
    this.observations = const [],
    this.present = const [],
    this.empty = const [],
    this.missing = const [],
    required this.cookieCount,
    this.observedCookieNames = const [],
  });

  /// What we were looking for. Empty ⇒ this platform is unmonitored.
  List<String> expected;

  List<Map<String, Object>> observations;

  /// Name found carrying a non-empty value — the only honest \"logged in\".
  List<String> present;

  /// Name found, value is the empty string. The Whatnot class.
  List<String> empty;

  /// Name not in the jar at all.
  List<String> missing;

  num cookieCount;

  /// Cookie names actually in the jar, truncated. This is the payload that turns \"anchors missing\" into a diagnosis: if the jar holds 30 cookies and none are ours, a rename is the likely story; if it holds three device cookies, the browser is signed out. NAMES ONLY — never values.
  List<String> observedCookieNames;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionHealthResponseAccountsAnchors &&
    _deepEquality.equals(other.expected, expected) &&
    _deepEquality.equals(other.observations, observations) &&
    _deepEquality.equals(other.present, present) &&
    _deepEquality.equals(other.empty, empty) &&
    _deepEquality.equals(other.missing, missing) &&
    other.cookieCount == cookieCount &&
    _deepEquality.equals(other.observedCookieNames, observedCookieNames);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (expected.hashCode) +
    (observations.hashCode) +
    (present.hashCode) +
    (empty.hashCode) +
    (missing.hashCode) +
    (cookieCount.hashCode) +
    (observedCookieNames.hashCode);

  @override
  String toString() => 'GetConnectionHealthResponseAccountsAnchors[expected=$expected, observations=$observations, present=$present, empty=$empty, missing=$missing, cookieCount=$cookieCount, observedCookieNames=$observedCookieNames]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'expected'] = this.expected;
      json[r'observations'] = this.observations;
      json[r'present'] = this.present;
      json[r'empty'] = this.empty;
      json[r'missing'] = this.missing;
      json[r'cookieCount'] = this.cookieCount;
      json[r'observedCookieNames'] = this.observedCookieNames;
    return json;
  }

  /// Returns a new [GetConnectionHealthResponseAccountsAnchors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionHealthResponseAccountsAnchors? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'expected'), 'Required key "GetConnectionHealthResponseAccountsAnchors[expected]" is missing from JSON.');
        assert(json[r'expected'] != null, 'Required key "GetConnectionHealthResponseAccountsAnchors[expected]" has a null value in JSON.');
        assert(json.containsKey(r'observations'), 'Required key "GetConnectionHealthResponseAccountsAnchors[observations]" is missing from JSON.');
        assert(json[r'observations'] != null, 'Required key "GetConnectionHealthResponseAccountsAnchors[observations]" has a null value in JSON.');
        assert(json.containsKey(r'present'), 'Required key "GetConnectionHealthResponseAccountsAnchors[present]" is missing from JSON.');
        assert(json[r'present'] != null, 'Required key "GetConnectionHealthResponseAccountsAnchors[present]" has a null value in JSON.');
        assert(json.containsKey(r'empty'), 'Required key "GetConnectionHealthResponseAccountsAnchors[empty]" is missing from JSON.');
        assert(json[r'empty'] != null, 'Required key "GetConnectionHealthResponseAccountsAnchors[empty]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetConnectionHealthResponseAccountsAnchors[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetConnectionHealthResponseAccountsAnchors[missing]" has a null value in JSON.');
        assert(json.containsKey(r'cookieCount'), 'Required key "GetConnectionHealthResponseAccountsAnchors[cookieCount]" is missing from JSON.');
        assert(json[r'cookieCount'] != null, 'Required key "GetConnectionHealthResponseAccountsAnchors[cookieCount]" has a null value in JSON.');
        assert(json.containsKey(r'observedCookieNames'), 'Required key "GetConnectionHealthResponseAccountsAnchors[observedCookieNames]" is missing from JSON.');
        assert(json[r'observedCookieNames'] != null, 'Required key "GetConnectionHealthResponseAccountsAnchors[observedCookieNames]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionHealthResponseAccountsAnchors(
        expected: json[r'expected'] is Iterable
            ? (json[r'expected'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        observations: json[r'observations'] is List ? (json[r'observations'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        present: json[r'present'] is Iterable
            ? (json[r'present'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        empty: json[r'empty'] is Iterable
            ? (json[r'empty'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        cookieCount: num.parse('${json[r'cookieCount']}'),
        observedCookieNames: json[r'observedCookieNames'] is Iterable
            ? (json[r'observedCookieNames'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetConnectionHealthResponseAccountsAnchors> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionHealthResponseAccountsAnchors>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionHealthResponseAccountsAnchors.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionHealthResponseAccountsAnchors> mapFromJson(dynamic json) {
    final map = <String, GetConnectionHealthResponseAccountsAnchors>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionHealthResponseAccountsAnchors.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionHealthResponseAccountsAnchors-objects as value to a dart map
  static Map<String, List<GetConnectionHealthResponseAccountsAnchors>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionHealthResponseAccountsAnchors>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionHealthResponseAccountsAnchors.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'expected',
    'observations',
    'present',
    'empty',
    'missing',
    'cookieCount',
    'observedCookieNames',
  };
}

