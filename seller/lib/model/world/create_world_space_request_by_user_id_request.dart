//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceRequestByUserIdRequest {
  /// Returns a new [CreateWorldSpaceRequestByUserIdRequest] instance.
  CreateWorldSpaceRequestByUserIdRequest({
    @required this.accept,
  });

  bool accept;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceRequestByUserIdRequest &&
     other.accept == accept;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (accept == null ? 0 : accept.hashCode);

  @override
  String toString() => 'CreateWorldSpaceRequestByUserIdRequest[accept=$accept]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accept'] = accept;
    return json;
  }

  /// Returns a new [CreateWorldSpaceRequestByUserIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceRequestByUserIdRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldSpaceRequestByUserIdRequest(
        accept: mapValueOfType<bool>(json, r'accept'),
      );
    }
    return null;
  }

  static List<CreateWorldSpaceRequestByUserIdRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldSpaceRequestByUserIdRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldSpaceRequestByUserIdRequest>[];

  static Map<String, CreateWorldSpaceRequestByUserIdRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceRequestByUserIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldSpaceRequestByUserIdRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceRequestByUserIdRequest-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceRequestByUserIdRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldSpaceRequestByUserIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldSpaceRequestByUserIdRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

