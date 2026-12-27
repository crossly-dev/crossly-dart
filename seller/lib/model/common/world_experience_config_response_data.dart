//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldExperienceConfigResponseData {
  /// Returns a new [WorldExperienceConfigResponseData] instance.
  WorldExperienceConfigResponseData({
    required this.version,
    this.values = const {},
    this.rules = const [],
    this.updatedAt,
    required this.bytes,
  });

  num version;

  Map<String, Object> values;

  List<WorldExperienceConfigResponseDataRules> rules;

  String? updatedAt;

  num bytes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldExperienceConfigResponseData &&
    other.version == version &&
    _deepEquality.equals(other.values, values) &&
    _deepEquality.equals(other.rules, rules) &&
    other.updatedAt == updatedAt &&
    other.bytes == bytes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (values.hashCode) +
    (rules.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (bytes.hashCode);

  @override
  String toString() => 'WorldExperienceConfigResponseData[version=$version, values=$values, rules=$rules, updatedAt=$updatedAt, bytes=$bytes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'values'] = this.values;
      json[r'rules'] = this.rules;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
      json[r'bytes'] = this.bytes;
    return json;
  }

  /// Returns a new [WorldExperienceConfigResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldExperienceConfigResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "WorldExperienceConfigResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "WorldExperienceConfigResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "WorldExperienceConfigResponseData[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "WorldExperienceConfigResponseData[values]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "WorldExperienceConfigResponseData[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "WorldExperienceConfigResponseData[rules]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "WorldExperienceConfigResponseData[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "WorldExperienceConfigResponseData[bytes]" has a null value in JSON.');
        return true;
      }());

      return WorldExperienceConfigResponseData(
        version: num.parse('${json[r'version']}'),
        values: mapCastOfType<String, Object>(json, r'values')!,
        rules: WorldExperienceConfigResponseDataRules.listFromJson(json[r'rules']),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        bytes: num.parse('${json[r'bytes']}'),
      );
    }
    return null;
  }

  static List<WorldExperienceConfigResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldExperienceConfigResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldExperienceConfigResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldExperienceConfigResponseData> mapFromJson(dynamic json) {
    final map = <String, WorldExperienceConfigResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldExperienceConfigResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldExperienceConfigResponseData-objects as value to a dart map
  static Map<String, List<WorldExperienceConfigResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldExperienceConfigResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldExperienceConfigResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'values',
    'rules',
    'bytes',
  };
}

