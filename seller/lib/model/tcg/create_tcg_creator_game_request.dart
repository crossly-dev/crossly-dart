//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgCreatorGameRequest {
  /// Returns a new [CreateTcgCreatorGameRequest] instance.
  CreateTcgCreatorGameRequest({
    this.files = const [],
  });

  List<PathBase64> files;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgCreatorGameRequest &&
     other.files == files;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (files == null ? 0 : files.hashCode);

  @override
  String toString() => 'CreateTcgCreatorGameRequest[files=$files]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'files'] = files;
    return json;
  }

  /// Returns a new [CreateTcgCreatorGameRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgCreatorGameRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTcgCreatorGameRequest(
        files: PathBase64.listFromJson(json[r'files']),
      );
    }
    return null;
  }

  static List<CreateTcgCreatorGameRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTcgCreatorGameRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTcgCreatorGameRequest>[];

  static Map<String, CreateTcgCreatorGameRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgCreatorGameRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTcgCreatorGameRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTcgCreatorGameRequest-objects as value to a dart map
  static Map<String, List<CreateTcgCreatorGameRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTcgCreatorGameRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTcgCreatorGameRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

