//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorImportRequest {
  /// Returns a new [CreateCreatorImportRequest] instance.
  CreateCreatorImportRequest({
    @required this.manifest,
    this.texts = const {},
    this.paths = const [],
  });

  String manifest;

  Map<String, Object> texts;

  List<String> paths;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorImportRequest &&
     other.manifest == manifest &&
     other.texts == texts &&
     other.paths == paths;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (manifest == null ? 0 : manifest.hashCode) +
    (texts == null ? 0 : texts.hashCode) +
    (paths == null ? 0 : paths.hashCode);

  @override
  String toString() => 'CreateCreatorImportRequest[manifest=$manifest, texts=$texts, paths=$paths]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'manifest'] = manifest;
    if (texts != null) {
      json[r'texts'] = texts;
    }
    if (paths != null) {
      json[r'paths'] = paths;
    }
    return json;
  }

  /// Returns a new [CreateCreatorImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorImportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCreatorImportRequest(
        manifest: mapValueOfType<String>(json, r'manifest'),
        texts: mapValueOfType<Map<String, Object>>(json, r'texts'),
        paths: json[r'paths'] is List
          ? (json[r'paths'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateCreatorImportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorImportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorImportRequest>[];

  static Map<String, CreateCreatorImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCreatorImportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorImportRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorImportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCreatorImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCreatorImportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

