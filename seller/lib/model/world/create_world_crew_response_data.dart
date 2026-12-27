//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldCrewResponseData {
  /// Returns a new [CreateWorldCrewResponseData] instance.
  CreateWorldCrewResponseData({
    required this.id,
    required this.code,
  });

  String id;

  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldCrewResponseData &&
    other.id == id &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode);

  @override
  String toString() => 'CreateWorldCrewResponseData[id=$id, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
    return json;
  }

  /// Returns a new [CreateWorldCrewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldCrewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldCrewResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldCrewResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "CreateWorldCrewResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateWorldCrewResponseData[code]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldCrewResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
      );
    }
    return null;
  }

  static List<CreateWorldCrewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldCrewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldCrewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldCrewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldCrewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldCrewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldCrewResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldCrewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldCrewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldCrewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'code',
  };
}

