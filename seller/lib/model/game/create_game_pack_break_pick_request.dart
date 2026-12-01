//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGamePackBreakPickRequest {
  /// Returns a new [CreateGamePackBreakPickRequest] instance.
  CreateGamePackBreakPickRequest({
    @required this.index,
  });

  num index;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGamePackBreakPickRequest &&
     other.index == index;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (index == null ? 0 : index.hashCode);

  @override
  String toString() => 'CreateGamePackBreakPickRequest[index=$index]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = index;
    return json;
  }

  /// Returns a new [CreateGamePackBreakPickRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGamePackBreakPickRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateGamePackBreakPickRequest(
        index: json[r'index'] == null
          ? null
          : num.parse(json[r'index'].toString()),
      );
    }
    return null;
  }

  static List<CreateGamePackBreakPickRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGamePackBreakPickRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGamePackBreakPickRequest>[];

  static Map<String, CreateGamePackBreakPickRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGamePackBreakPickRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateGamePackBreakPickRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateGamePackBreakPickRequest-objects as value to a dart map
  static Map<String, List<CreateGamePackBreakPickRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateGamePackBreakPickRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateGamePackBreakPickRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

