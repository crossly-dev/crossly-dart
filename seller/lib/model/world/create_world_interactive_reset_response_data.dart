//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldInteractiveResetResponseData {
  /// Returns a new [CreateWorldInteractiveResetResponseData] instance.
  CreateWorldInteractiveResetResponseData({
    required this.reset,
  });

  bool reset;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldInteractiveResetResponseData &&
    other.reset == reset;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reset.hashCode);

  @override
  String toString() => 'CreateWorldInteractiveResetResponseData[reset=$reset]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reset'] = this.reset;
    return json;
  }

  /// Returns a new [CreateWorldInteractiveResetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldInteractiveResetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reset'), 'Required key "CreateWorldInteractiveResetResponseData[reset]" is missing from JSON.');
        assert(json[r'reset'] != null, 'Required key "CreateWorldInteractiveResetResponseData[reset]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldInteractiveResetResponseData(
        reset: mapValueOfType<bool>(json, r'reset')!,
      );
    }
    return null;
  }

  static List<CreateWorldInteractiveResetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldInteractiveResetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldInteractiveResetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldInteractiveResetResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldInteractiveResetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldInteractiveResetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldInteractiveResetResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldInteractiveResetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldInteractiveResetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldInteractiveResetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reset',
  };
}

