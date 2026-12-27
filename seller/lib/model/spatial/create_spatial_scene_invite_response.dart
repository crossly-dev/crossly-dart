//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneInviteResponse {
  /// Returns a new [CreateSpatialSceneInviteResponse] instance.
  CreateSpatialSceneInviteResponse({
    required this.data,
  });

  CreateSpatialSceneInviteResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneInviteResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'CreateSpatialSceneInviteResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [CreateSpatialSceneInviteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneInviteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateSpatialSceneInviteResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateSpatialSceneInviteResponse[data]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialSceneInviteResponse(
        data: CreateSpatialSceneInviteResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<CreateSpatialSceneInviteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneInviteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneInviteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneInviteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneInviteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneInviteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneInviteResponse-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneInviteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneInviteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneInviteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

