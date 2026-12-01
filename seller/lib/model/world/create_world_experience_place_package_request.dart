//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlacePackageRequest {
  /// Returns a new [CreateWorldExperiencePlacePackageRequest] instance.
  CreateWorldExperiencePlacePackageRequest({
    @required this.packageId,
    this.version,
    this.parentId,
    this.autoUpdate,
  });

  String packageId;

  num version;

  String parentId;

  bool autoUpdate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlacePackageRequest &&
     other.packageId == packageId &&
     other.version == version &&
     other.parentId == parentId &&
     other.autoUpdate == autoUpdate;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (packageId == null ? 0 : packageId.hashCode) +
    (version == null ? 0 : version.hashCode) +
    (parentId == null ? 0 : parentId.hashCode) +
    (autoUpdate == null ? 0 : autoUpdate.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlacePackageRequest[packageId=$packageId, version=$version, parentId=$parentId, autoUpdate=$autoUpdate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'packageId'] = packageId;
    if (version != null) {
      json[r'version'] = version;
    }
    if (parentId != null) {
      json[r'parentId'] = parentId;
    }
    if (autoUpdate != null) {
      json[r'autoUpdate'] = autoUpdate;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlacePackageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlacePackageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlacePackageRequest(
        packageId: mapValueOfType<String>(json, r'packageId'),
        version: json[r'version'] == null
          ? null
          : num.parse(json[r'version'].toString()),
        parentId: mapValueOfType<String>(json, r'parentId'),
        autoUpdate: mapValueOfType<bool>(json, r'autoUpdate'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlacePackageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlacePackageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlacePackageRequest>[];

  static Map<String, CreateWorldExperiencePlacePackageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlacePackageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlacePackageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlacePackageRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlacePackageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlacePackageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlacePackageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

