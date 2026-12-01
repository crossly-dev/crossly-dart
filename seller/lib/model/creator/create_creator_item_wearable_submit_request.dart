//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorItemWearableSubmitRequest {
  /// Returns a new [CreateCreatorItemWearableSubmitRequest] instance.
  CreateCreatorItemWearableSubmitRequest({
    @required this.previewImageUrl,
  });

  String previewImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorItemWearableSubmitRequest &&
     other.previewImageUrl == previewImageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (previewImageUrl == null ? 0 : previewImageUrl.hashCode);

  @override
  String toString() => 'CreateCreatorItemWearableSubmitRequest[previewImageUrl=$previewImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'previewImageUrl'] = previewImageUrl;
    return json;
  }

  /// Returns a new [CreateCreatorItemWearableSubmitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorItemWearableSubmitRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCreatorItemWearableSubmitRequest(
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
      );
    }
    return null;
  }

  static List<CreateCreatorItemWearableSubmitRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorItemWearableSubmitRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorItemWearableSubmitRequest>[];

  static Map<String, CreateCreatorItemWearableSubmitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorItemWearableSubmitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCreatorItemWearableSubmitRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorItemWearableSubmitRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorItemWearableSubmitRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCreatorItemWearableSubmitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCreatorItemWearableSubmitRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

