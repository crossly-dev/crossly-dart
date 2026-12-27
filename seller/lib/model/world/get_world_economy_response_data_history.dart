//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEconomyResponseDataHistory {
  /// Returns a new [GetWorldEconomyResponseDataHistory] instance.
  GetWorldEconomyResponseDataHistory({
    required this.version,
    required this.summary,
    required this.announcedAt,
    required this.effectiveAt,
  });

  num version;

  String summary;

  String announcedAt;

  String effectiveAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEconomyResponseDataHistory &&
    other.version == version &&
    other.summary == summary &&
    other.announcedAt == announcedAt &&
    other.effectiveAt == effectiveAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (summary.hashCode) +
    (announcedAt.hashCode) +
    (effectiveAt.hashCode);

  @override
  String toString() => 'GetWorldEconomyResponseDataHistory[version=$version, summary=$summary, announcedAt=$announcedAt, effectiveAt=$effectiveAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'summary'] = this.summary;
      json[r'announcedAt'] = this.announcedAt;
      json[r'effectiveAt'] = this.effectiveAt;
    return json;
  }

  /// Returns a new [GetWorldEconomyResponseDataHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEconomyResponseDataHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetWorldEconomyResponseDataHistory[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldEconomyResponseDataHistory[version]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetWorldEconomyResponseDataHistory[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetWorldEconomyResponseDataHistory[summary]" has a null value in JSON.');
        assert(json.containsKey(r'announcedAt'), 'Required key "GetWorldEconomyResponseDataHistory[announcedAt]" is missing from JSON.');
        assert(json[r'announcedAt'] != null, 'Required key "GetWorldEconomyResponseDataHistory[announcedAt]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveAt'), 'Required key "GetWorldEconomyResponseDataHistory[effectiveAt]" is missing from JSON.');
        assert(json[r'effectiveAt'] != null, 'Required key "GetWorldEconomyResponseDataHistory[effectiveAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEconomyResponseDataHistory(
        version: num.parse('${json[r'version']}'),
        summary: mapValueOfType<String>(json, r'summary')!,
        announcedAt: mapValueOfType<String>(json, r'announcedAt')!,
        effectiveAt: mapValueOfType<String>(json, r'effectiveAt')!,
      );
    }
    return null;
  }

  static List<GetWorldEconomyResponseDataHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEconomyResponseDataHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEconomyResponseDataHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEconomyResponseDataHistory> mapFromJson(dynamic json) {
    final map = <String, GetWorldEconomyResponseDataHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEconomyResponseDataHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEconomyResponseDataHistory-objects as value to a dart map
  static Map<String, List<GetWorldEconomyResponseDataHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEconomyResponseDataHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEconomyResponseDataHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'summary',
    'announcedAt',
    'effectiveAt',
  };
}

