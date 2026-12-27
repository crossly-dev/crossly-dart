//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlacePackageRequest {
  /// Returns a new [CreateWorldExperiencePlacePackageRequest] instance.
  CreateWorldExperiencePlacePackageRequest({
    required this.packageId,
    this.version,
    this.parentId,
    this.autoUpdate,
  });

  String packageId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? version;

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
  bool? autoUpdate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlacePackageRequest &&
    other.packageId == packageId &&
    other.version == version &&
    other.parentId == parentId &&
    other.autoUpdate == autoUpdate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (packageId.hashCode) +
    (version == null ? 0 : version!.hashCode) +
    (parentId == null ? 0 : parentId!.hashCode) +
    (autoUpdate == null ? 0 : autoUpdate!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlacePackageRequest[packageId=$packageId, version=$version, parentId=$parentId, autoUpdate=$autoUpdate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'packageId'] = this.packageId;
    if (this.version != null) {
      json[r'version'] = this.version;
    } else {
      json[r'version'] = null;
    }
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
    if (this.autoUpdate != null) {
      json[r'autoUpdate'] = this.autoUpdate;
    } else {
      json[r'autoUpdate'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlacePackageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlacePackageRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'packageId'), 'Required key "CreateWorldExperiencePlacePackageRequest[packageId]" is missing from JSON.');
        assert(json[r'packageId'] != null, 'Required key "CreateWorldExperiencePlacePackageRequest[packageId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlacePackageRequest(
        packageId: mapValueOfType<String>(json, r'packageId')!,
        version: json[r'version'] == null
            ? null
            : num.parse('${json[r'version']}'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        autoUpdate: mapValueOfType<bool>(json, r'autoUpdate'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlacePackageRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlacePackageRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlacePackageRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlacePackageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlacePackageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlacePackageRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlacePackageRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlacePackageRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlacePackageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlacePackageRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'packageId',
  };
}

