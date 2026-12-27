//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialInviteAcceptResponseData {
  /// Returns a new [CreateSpatialInviteAcceptResponseData] instance.
  CreateSpatialInviteAcceptResponseData({
    required this.sceneId,
    required this.role,
  });

  String sceneId;

  String role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialInviteAcceptResponseData &&
    other.sceneId == sceneId &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (role.hashCode);

  @override
  String toString() => 'CreateSpatialInviteAcceptResponseData[sceneId=$sceneId, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [CreateSpatialInviteAcceptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialInviteAcceptResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "CreateSpatialInviteAcceptResponseData[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "CreateSpatialInviteAcceptResponseData[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateSpatialInviteAcceptResponseData[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateSpatialInviteAcceptResponseData[role]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialInviteAcceptResponseData(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        role: mapValueOfType<String>(json, r'role')!,
      );
    }
    return null;
  }

  static List<CreateSpatialInviteAcceptResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialInviteAcceptResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialInviteAcceptResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialInviteAcceptResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialInviteAcceptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialInviteAcceptResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialInviteAcceptResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialInviteAcceptResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialInviteAcceptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialInviteAcceptResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'role',
  };
}

