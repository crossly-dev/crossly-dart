//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorCreationSubmitRequest {
  /// Returns a new [CreateCreatorCreationSubmitRequest] instance.
  CreateCreatorCreationSubmitRequest({
    this.previewImageUrl,
  });

  String previewImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorCreationSubmitRequest &&
     other.previewImageUrl == previewImageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (previewImageUrl == null ? 0 : previewImageUrl.hashCode);

  @override
  String toString() => 'CreateCreatorCreationSubmitRequest[previewImageUrl=$previewImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (previewImageUrl != null) {
      json[r'previewImageUrl'] = previewImageUrl;
    }
    return json;
  }

  /// Returns a new [CreateCreatorCreationSubmitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorCreationSubmitRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCreatorCreationSubmitRequest(
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
      );
    }
    return null;
  }

  static List<CreateCreatorCreationSubmitRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorCreationSubmitRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorCreationSubmitRequest>[];

  static Map<String, CreateCreatorCreationSubmitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorCreationSubmitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCreatorCreationSubmitRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorCreationSubmitRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorCreationSubmitRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCreatorCreationSubmitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCreatorCreationSubmitRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

