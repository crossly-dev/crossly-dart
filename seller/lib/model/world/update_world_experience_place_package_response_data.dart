//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperiencePlacePackageResponseData {
  /// Returns a new [UpdateWorldExperiencePlacePackageResponseData] instance.
  UpdateWorldExperiencePlacePackageResponseData({
    required this.nodeId,
    required this.autoUpdate,
  });

  String nodeId;

  bool autoUpdate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperiencePlacePackageResponseData &&
    other.nodeId == nodeId &&
    other.autoUpdate == autoUpdate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nodeId.hashCode) +
    (autoUpdate.hashCode);

  @override
  String toString() => 'UpdateWorldExperiencePlacePackageResponseData[nodeId=$nodeId, autoUpdate=$autoUpdate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodeId'] = this.nodeId;
      json[r'autoUpdate'] = this.autoUpdate;
    return json;
  }

  /// Returns a new [UpdateWorldExperiencePlacePackageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperiencePlacePackageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodeId'), 'Required key "UpdateWorldExperiencePlacePackageResponseData[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "UpdateWorldExperiencePlacePackageResponseData[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'autoUpdate'), 'Required key "UpdateWorldExperiencePlacePackageResponseData[autoUpdate]" is missing from JSON.');
        assert(json[r'autoUpdate'] != null, 'Required key "UpdateWorldExperiencePlacePackageResponseData[autoUpdate]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperiencePlacePackageResponseData(
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        autoUpdate: mapValueOfType<bool>(json, r'autoUpdate')!,
      );
    }
    return null;
  }

  static List<UpdateWorldExperiencePlacePackageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperiencePlacePackageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperiencePlacePackageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperiencePlacePackageResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperiencePlacePackageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperiencePlacePackageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperiencePlacePackageResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldExperiencePlacePackageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperiencePlacePackageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperiencePlacePackageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodeId',
    'autoUpdate',
  };
}

