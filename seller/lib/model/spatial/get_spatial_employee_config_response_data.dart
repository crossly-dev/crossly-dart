//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialEmployeeConfigResponseData {
  /// Returns a new [GetSpatialEmployeeConfigResponseData] instance.
  GetSpatialEmployeeConfigResponseData({
    required this.sceneId,
    this.config,
  });

  String sceneId;

  GetSpatialEmployeeConfigResponseDataConfig? config;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialEmployeeConfigResponseData &&
    other.sceneId == sceneId &&
    other.config == config;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (config == null ? 0 : config!.hashCode);

  @override
  String toString() => 'GetSpatialEmployeeConfigResponseData[sceneId=$sceneId, config=$config]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
    if (this.config != null) {
      json[r'config'] = this.config;
    } else {
      json[r'config'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialEmployeeConfigResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialEmployeeConfigResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "GetSpatialEmployeeConfigResponseData[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "GetSpatialEmployeeConfigResponseData[sceneId]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialEmployeeConfigResponseData(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        config: GetSpatialEmployeeConfigResponseDataConfig.fromJson(json[r'config']),
      );
    }
    return null;
  }

  static List<GetSpatialEmployeeConfigResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialEmployeeConfigResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialEmployeeConfigResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialEmployeeConfigResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialEmployeeConfigResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialEmployeeConfigResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialEmployeeConfigResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialEmployeeConfigResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialEmployeeConfigResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialEmployeeConfigResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
  };
}

