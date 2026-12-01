//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgCreatorGameStarterRequest {
  /// Returns a new [CreateTcgCreatorGameStarterRequest] instance.
  CreateTcgCreatorGameStarterRequest({
    @required this.key,
  });

  String key;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgCreatorGameStarterRequest &&
     other.key == key;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode);

  @override
  String toString() => 'CreateTcgCreatorGameStarterRequest[key=$key]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
    return json;
  }

  /// Returns a new [CreateTcgCreatorGameStarterRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgCreatorGameStarterRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTcgCreatorGameStarterRequest(
        key: mapValueOfType<String>(json, r'key'),
      );
    }
    return null;
  }

  static List<CreateTcgCreatorGameStarterRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTcgCreatorGameStarterRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTcgCreatorGameStarterRequest>[];

  static Map<String, CreateTcgCreatorGameStarterRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgCreatorGameStarterRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTcgCreatorGameStarterRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTcgCreatorGameStarterRequest-objects as value to a dart map
  static Map<String, List<CreateTcgCreatorGameStarterRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTcgCreatorGameStarterRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTcgCreatorGameStarterRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

