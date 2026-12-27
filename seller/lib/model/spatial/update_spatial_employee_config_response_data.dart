//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialEmployeeConfigResponseData {
  /// Returns a new [UpdateSpatialEmployeeConfigResponseData] instance.
  UpdateSpatialEmployeeConfigResponseData({
    this.secret,
    required this.sceneId,
    required this.config,
  });

  String? secret;

  String sceneId;

  UpdateSpatialEmployeeConfigResponseDataConfig config;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialEmployeeConfigResponseData &&
    other.secret == secret &&
    other.sceneId == sceneId &&
    other.config == config;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (secret == null ? 0 : secret!.hashCode) +
    (sceneId.hashCode) +
    (config.hashCode);

  @override
  String toString() => 'UpdateSpatialEmployeeConfigResponseData[secret=$secret, sceneId=$sceneId, config=$config]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.secret != null) {
      json[r'secret'] = this.secret;
    } else {
      json[r'secret'] = null;
    }
      json[r'sceneId'] = this.sceneId;
      json[r'config'] = this.config;
    return json;
  }

  /// Returns a new [UpdateSpatialEmployeeConfigResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialEmployeeConfigResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "UpdateSpatialEmployeeConfigResponseData[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "UpdateSpatialEmployeeConfigResponseData[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "UpdateSpatialEmployeeConfigResponseData[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "UpdateSpatialEmployeeConfigResponseData[config]" has a null value in JSON.');
        return true;
      }());

      return UpdateSpatialEmployeeConfigResponseData(
        secret: mapValueOfType<String>(json, r'secret'),
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        config: UpdateSpatialEmployeeConfigResponseDataConfig.fromJson(json[r'config'])!,
      );
    }
    return null;
  }

  static List<UpdateSpatialEmployeeConfigResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialEmployeeConfigResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialEmployeeConfigResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialEmployeeConfigResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialEmployeeConfigResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialEmployeeConfigResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialEmployeeConfigResponseData-objects as value to a dart map
  static Map<String, List<UpdateSpatialEmployeeConfigResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialEmployeeConfigResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialEmployeeConfigResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'config',
  };
}

