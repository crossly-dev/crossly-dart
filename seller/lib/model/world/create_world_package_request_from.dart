//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPackageRequestFrom {
  /// Returns a new [CreateWorldPackageRequestFrom] instance.
  CreateWorldPackageRequestFrom({
    @required this.experienceId,
    @required this.placeId,
    @required this.nodeId,
  });

  String experienceId;

  String placeId;

  String nodeId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPackageRequestFrom &&
     other.experienceId == experienceId &&
     other.placeId == placeId &&
     other.nodeId == nodeId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (experienceId == null ? 0 : experienceId.hashCode) +
    (placeId == null ? 0 : placeId.hashCode) +
    (nodeId == null ? 0 : nodeId.hashCode);

  @override
  String toString() => 'CreateWorldPackageRequestFrom[experienceId=$experienceId, placeId=$placeId, nodeId=$nodeId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = experienceId;
      json[r'placeId'] = placeId;
      json[r'nodeId'] = nodeId;
    return json;
  }

  /// Returns a new [CreateWorldPackageRequestFrom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPackageRequestFrom fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldPackageRequestFrom(
        experienceId: mapValueOfType<String>(json, r'experienceId'),
        placeId: mapValueOfType<String>(json, r'placeId'),
        nodeId: mapValueOfType<String>(json, r'nodeId'),
      );
    }
    return null;
  }

  static List<CreateWorldPackageRequestFrom> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldPackageRequestFrom.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldPackageRequestFrom>[];

  static Map<String, CreateWorldPackageRequestFrom> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPackageRequestFrom>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldPackageRequestFrom.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPackageRequestFrom-objects as value to a dart map
  static Map<String, List<CreateWorldPackageRequestFrom>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldPackageRequestFrom>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldPackageRequestFrom.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

