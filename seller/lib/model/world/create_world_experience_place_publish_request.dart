//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlacePublishRequest {
  /// Returns a new [CreateWorldExperiencePlacePublishRequest] instance.
  CreateWorldExperiencePlacePublishRequest({
    this.versionId,
    this.notes,
  });

  String versionId;

  String notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlacePublishRequest &&
     other.versionId == versionId &&
     other.notes == notes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (versionId == null ? 0 : versionId.hashCode) +
    (notes == null ? 0 : notes.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlacePublishRequest[versionId=$versionId, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (versionId != null) {
      json[r'versionId'] = versionId;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlacePublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlacePublishRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlacePublishRequest(
        versionId: mapValueOfType<String>(json, r'versionId'),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlacePublishRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlacePublishRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlacePublishRequest>[];

  static Map<String, CreateWorldExperiencePlacePublishRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlacePublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlacePublishRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlacePublishRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlacePublishRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlacePublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlacePublishRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

