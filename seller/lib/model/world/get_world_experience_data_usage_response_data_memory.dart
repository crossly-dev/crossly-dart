//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceDataUsageResponseDataMemory {
  /// Returns a new [GetWorldExperienceDataUsageResponseDataMemory] instance.
  GetWorldExperienceDataUsageResponseDataMemory({
    required this.opsPerMinute,
    this.bytes,
    this.limitBytes,
  });

  num opsPerMinute;

  num? bytes;

  num? limitBytes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceDataUsageResponseDataMemory &&
    other.opsPerMinute == opsPerMinute &&
    other.bytes == bytes &&
    other.limitBytes == limitBytes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (opsPerMinute.hashCode) +
    (bytes == null ? 0 : bytes!.hashCode) +
    (limitBytes == null ? 0 : limitBytes!.hashCode);

  @override
  String toString() => 'GetWorldExperienceDataUsageResponseDataMemory[opsPerMinute=$opsPerMinute, bytes=$bytes, limitBytes=$limitBytes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'opsPerMinute'] = this.opsPerMinute;
    if (this.bytes != null) {
      json[r'bytes'] = this.bytes;
    } else {
      json[r'bytes'] = null;
    }
    if (this.limitBytes != null) {
      json[r'limitBytes'] = this.limitBytes;
    } else {
      json[r'limitBytes'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceDataUsageResponseDataMemory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceDataUsageResponseDataMemory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'opsPerMinute'), 'Required key "GetWorldExperienceDataUsageResponseDataMemory[opsPerMinute]" is missing from JSON.');
        assert(json[r'opsPerMinute'] != null, 'Required key "GetWorldExperienceDataUsageResponseDataMemory[opsPerMinute]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceDataUsageResponseDataMemory(
        opsPerMinute: num.parse('${json[r'opsPerMinute']}'),
        bytes: json[r'bytes'] == null
            ? null
            : num.parse('${json[r'bytes']}'),
        limitBytes: json[r'limitBytes'] == null
            ? null
            : num.parse('${json[r'limitBytes']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceDataUsageResponseDataMemory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceDataUsageResponseDataMemory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceDataUsageResponseDataMemory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceDataUsageResponseDataMemory> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceDataUsageResponseDataMemory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceDataUsageResponseDataMemory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceDataUsageResponseDataMemory-objects as value to a dart map
  static Map<String, List<GetWorldExperienceDataUsageResponseDataMemory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceDataUsageResponseDataMemory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceDataUsageResponseDataMemory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'opsPerMinute',
  };
}

