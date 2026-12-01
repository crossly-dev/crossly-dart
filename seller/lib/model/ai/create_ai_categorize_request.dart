//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiCategorizeRequest {
  /// Returns a new [CreateAiCategorizeRequest] instance.
  CreateAiCategorizeRequest({
    @required this.imageUrl,
  });

  String imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiCategorizeRequest &&
     other.imageUrl == imageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (imageUrl == null ? 0 : imageUrl.hashCode);

  @override
  String toString() => 'CreateAiCategorizeRequest[imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imageUrl'] = imageUrl;
    return json;
  }

  /// Returns a new [CreateAiCategorizeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiCategorizeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiCategorizeRequest(
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<CreateAiCategorizeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiCategorizeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiCategorizeRequest>[];

  static Map<String, CreateAiCategorizeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiCategorizeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiCategorizeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiCategorizeRequest-objects as value to a dart map
  static Map<String, List<CreateAiCategorizeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiCategorizeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiCategorizeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

