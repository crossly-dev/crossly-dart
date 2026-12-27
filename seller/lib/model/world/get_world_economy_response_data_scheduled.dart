//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEconomyResponseDataScheduled {
  /// Returns a new [GetWorldEconomyResponseDataScheduled] instance.
  GetWorldEconomyResponseDataScheduled({
    required this.version,
    required this.terms,
    required this.summary,
    required this.announcedAt,
    required this.effectiveAt,
  });

  num version;

  GetWorldEconomyResponseDataTerms terms;

  String summary;

  String announcedAt;

  String effectiveAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEconomyResponseDataScheduled &&
    other.version == version &&
    other.terms == terms &&
    other.summary == summary &&
    other.announcedAt == announcedAt &&
    other.effectiveAt == effectiveAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (terms.hashCode) +
    (summary.hashCode) +
    (announcedAt.hashCode) +
    (effectiveAt.hashCode);

  @override
  String toString() => 'GetWorldEconomyResponseDataScheduled[version=$version, terms=$terms, summary=$summary, announcedAt=$announcedAt, effectiveAt=$effectiveAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'terms'] = this.terms;
      json[r'summary'] = this.summary;
      json[r'announcedAt'] = this.announcedAt;
      json[r'effectiveAt'] = this.effectiveAt;
    return json;
  }

  /// Returns a new [GetWorldEconomyResponseDataScheduled] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEconomyResponseDataScheduled? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetWorldEconomyResponseDataScheduled[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldEconomyResponseDataScheduled[version]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetWorldEconomyResponseDataScheduled[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetWorldEconomyResponseDataScheduled[terms]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetWorldEconomyResponseDataScheduled[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetWorldEconomyResponseDataScheduled[summary]" has a null value in JSON.');
        assert(json.containsKey(r'announcedAt'), 'Required key "GetWorldEconomyResponseDataScheduled[announcedAt]" is missing from JSON.');
        assert(json[r'announcedAt'] != null, 'Required key "GetWorldEconomyResponseDataScheduled[announcedAt]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveAt'), 'Required key "GetWorldEconomyResponseDataScheduled[effectiveAt]" is missing from JSON.');
        assert(json[r'effectiveAt'] != null, 'Required key "GetWorldEconomyResponseDataScheduled[effectiveAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEconomyResponseDataScheduled(
        version: num.parse('${json[r'version']}'),
        terms: GetWorldEconomyResponseDataTerms.fromJson(json[r'terms'])!,
        summary: mapValueOfType<String>(json, r'summary')!,
        announcedAt: mapValueOfType<String>(json, r'announcedAt')!,
        effectiveAt: mapValueOfType<String>(json, r'effectiveAt')!,
      );
    }
    return null;
  }

  static List<GetWorldEconomyResponseDataScheduled> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEconomyResponseDataScheduled>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEconomyResponseDataScheduled.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEconomyResponseDataScheduled> mapFromJson(dynamic json) {
    final map = <String, GetWorldEconomyResponseDataScheduled>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEconomyResponseDataScheduled.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEconomyResponseDataScheduled-objects as value to a dart map
  static Map<String, List<GetWorldEconomyResponseDataScheduled>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEconomyResponseDataScheduled>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEconomyResponseDataScheduled.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'terms',
    'summary',
    'announcedAt',
    'effectiveAt',
  };
}

