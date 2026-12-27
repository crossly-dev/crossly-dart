//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneInviteResponseData {
  /// Returns a new [CreateSpatialSceneInviteResponseData] instance.
  CreateSpatialSceneInviteResponseData({
    required this.id,
    required this.code,
    this.expiresAt,
  });

  String id;

  String code;

  DateTime? expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneInviteResponseData &&
    other.id == id &&
    other.code == code &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode);

  @override
  String toString() => 'CreateSpatialSceneInviteResponseData[id=$id, code=$code, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt!.toUtc().toIso8601String();
    } else {
      json[r'expiresAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneInviteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneInviteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateSpatialSceneInviteResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateSpatialSceneInviteResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "CreateSpatialSceneInviteResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateSpatialSceneInviteResponseData[code]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialSceneInviteResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        expiresAt: mapDateTime(json, r'expiresAt', r''),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneInviteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneInviteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneInviteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneInviteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneInviteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneInviteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneInviteResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneInviteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneInviteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneInviteResponseData.listFromJson(entry.value, growable: growable,);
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

