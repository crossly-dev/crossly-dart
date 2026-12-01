//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceVersionRequest {
  /// Returns a new [CreateWorldExperiencePlaceVersionRequest] instance.
  CreateWorldExperiencePlaceVersionRequest({
    this.bundle,
    this.notes,
  });

  Object bundle;

  String notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceVersionRequest &&
     other.bundle == bundle &&
     other.notes == notes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (bundle == null ? 0 : bundle.hashCode) +
    (notes == null ? 0 : notes.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceVersionRequest[bundle=$bundle, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bundle'] = bundle == null ? null : bundle;
    if (notes != null) {
      json[r'notes'] = notes;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceVersionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceVersionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceVersionRequest(
        bundle: mapValueOfType<Object>(json, r'bundle'),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceVersionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceVersionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceVersionRequest>[];

  static Map<String, CreateWorldExperiencePlaceVersionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceVersionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceVersionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceVersionRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceVersionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceVersionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceVersionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

