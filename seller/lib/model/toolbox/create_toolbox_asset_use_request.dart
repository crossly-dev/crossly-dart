//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateToolboxAssetUseRequest {
  /// Returns a new [CreateToolboxAssetUseRequest] instance.
  CreateToolboxAssetUseRequest({
    required this.experienceId,
    required this.placeId,
    this.parentId,
    this.insert,
  });

  String experienceId;

  String placeId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? parentId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? insert;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateToolboxAssetUseRequest &&
    other.experienceId == experienceId &&
    other.placeId == placeId &&
    other.parentId == parentId &&
    other.insert == insert;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (placeId.hashCode) +
    (parentId == null ? 0 : parentId!.hashCode) +
    (insert == null ? 0 : insert!.hashCode);

  @override
  String toString() => 'CreateToolboxAssetUseRequest[experienceId=$experienceId, placeId=$placeId, parentId=$parentId, insert=$insert]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'placeId'] = this.placeId;
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
    if (this.insert != null) {
      json[r'insert'] = this.insert;
    } else {
      json[r'insert'] = null;
    }
    return json;
  }

  /// Returns a new [CreateToolboxAssetUseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateToolboxAssetUseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "CreateToolboxAssetUseRequest[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "CreateToolboxAssetUseRequest[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'placeId'), 'Required key "CreateToolboxAssetUseRequest[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "CreateToolboxAssetUseRequest[placeId]" has a null value in JSON.');
        return true;
      }());

      return CreateToolboxAssetUseRequest(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        placeId: mapValueOfType<String>(json, r'placeId')!,
        parentId: mapValueOfType<String>(json, r'parentId'),
        insert: mapValueOfType<bool>(json, r'insert'),
      );
    }
    return null;
  }

  static List<CreateToolboxAssetUseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateToolboxAssetUseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateToolboxAssetUseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateToolboxAssetUseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateToolboxAssetUseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateToolboxAssetUseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateToolboxAssetUseRequest-objects as value to a dart map
  static Map<String, List<CreateToolboxAssetUseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateToolboxAssetUseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateToolboxAssetUseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'placeId',
  };
}

