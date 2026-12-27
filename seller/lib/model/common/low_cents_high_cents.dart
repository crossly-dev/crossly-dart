//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class LowCentsHighCents {
  /// Returns a new [LowCentsHighCents] instance.
  LowCentsHighCents({
    required this.lowCents,
    required this.highCents,
  });

  num lowCents;

  num highCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is LowCentsHighCents &&
    other.lowCents == lowCents &&
    other.highCents == highCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lowCents.hashCode) +
    (highCents.hashCode);

  @override
  String toString() => 'LowCentsHighCents[lowCents=$lowCents, highCents=$highCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lowCents'] = this.lowCents;
      json[r'highCents'] = this.highCents;
    return json;
  }

  /// Returns a new [LowCentsHighCents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static LowCentsHighCents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lowCents'), 'Required key "LowCentsHighCents[lowCents]" is missing from JSON.');
        assert(json[r'lowCents'] != null, 'Required key "LowCentsHighCents[lowCents]" has a null value in JSON.');
        assert(json.containsKey(r'highCents'), 'Required key "LowCentsHighCents[highCents]" is missing from JSON.');
        assert(json[r'highCents'] != null, 'Required key "LowCentsHighCents[highCents]" has a null value in JSON.');
        return true;
      }());

      return LowCentsHighCents(
        lowCents: num.parse('${json[r'lowCents']}'),
        highCents: num.parse('${json[r'highCents']}'),
      );
    }
    return null;
  }

  static List<LowCentsHighCents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <LowCentsHighCents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = LowCentsHighCents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, LowCentsHighCents> mapFromJson(dynamic json) {
    final map = <String, LowCentsHighCents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = LowCentsHighCents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of LowCentsHighCents-objects as value to a dart map
  static Map<String, List<LowCentsHighCents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<LowCentsHighCents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = LowCentsHighCents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lowCents',
    'highCents',
  };
}

