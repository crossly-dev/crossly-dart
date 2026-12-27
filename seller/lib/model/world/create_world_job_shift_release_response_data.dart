//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldJobShiftReleaseResponseData {
  /// Returns a new [CreateWorldJobShiftReleaseResponseData] instance.
  CreateWorldJobShiftReleaseResponseData({
    required this.released,
  });

  bool released;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldJobShiftReleaseResponseData &&
    other.released == released;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (released.hashCode);

  @override
  String toString() => 'CreateWorldJobShiftReleaseResponseData[released=$released]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'released'] = this.released;
    return json;
  }

  /// Returns a new [CreateWorldJobShiftReleaseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldJobShiftReleaseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'released'), 'Required key "CreateWorldJobShiftReleaseResponseData[released]" is missing from JSON.');
        assert(json[r'released'] != null, 'Required key "CreateWorldJobShiftReleaseResponseData[released]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldJobShiftReleaseResponseData(
        released: mapValueOfType<bool>(json, r'released')!,
      );
    }
    return null;
  }

  static List<CreateWorldJobShiftReleaseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldJobShiftReleaseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldJobShiftReleaseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldJobShiftReleaseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldJobShiftReleaseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldJobShiftReleaseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldJobShiftReleaseResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldJobShiftReleaseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldJobShiftReleaseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldJobShiftReleaseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'released',
  };
}

