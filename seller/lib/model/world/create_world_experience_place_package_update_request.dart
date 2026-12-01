//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlacePackageUpdateRequest {
  /// Returns a new [CreateWorldExperiencePlacePackageUpdateRequest] instance.
  CreateWorldExperiencePlacePackageUpdateRequest({
    this.version,
    this.force,
  });

  num version;

  bool force;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlacePackageUpdateRequest &&
     other.version == version &&
     other.force == force;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (version == null ? 0 : version.hashCode) +
    (force == null ? 0 : force.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlacePackageUpdateRequest[version=$version, force=$force]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (version != null) {
      json[r'version'] = version;
    }
    if (force != null) {
      json[r'force'] = force;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlacePackageUpdateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlacePackageUpdateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlacePackageUpdateRequest(
        version: json[r'version'] == null
          ? null
          : num.parse(json[r'version'].toString()),
        force: mapValueOfType<bool>(json, r'force'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlacePackageUpdateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlacePackageUpdateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlacePackageUpdateRequest>[];

  static Map<String, CreateWorldExperiencePlacePackageUpdateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlacePackageUpdateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlacePackageUpdateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlacePackageUpdateRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlacePackageUpdateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlacePackageUpdateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlacePackageUpdateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

