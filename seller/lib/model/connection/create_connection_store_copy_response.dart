//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreCopyResponse {
  /// Returns a new [CreateConnectionStoreCopyResponse] instance.
  CreateConnectionStoreCopyResponse({
    @required this.data,
  });

  CreateConnectionStoreCopyResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreCopyResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'CreateConnectionStoreCopyResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [CreateConnectionStoreCopyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreCopyResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateConnectionStoreCopyResponse(
        data: CreateConnectionStoreCopyResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<CreateConnectionStoreCopyResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionStoreCopyResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionStoreCopyResponse>[];

  static Map<String, CreateConnectionStoreCopyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreCopyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateConnectionStoreCopyResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreCopyResponse-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreCopyResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateConnectionStoreCopyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateConnectionStoreCopyResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

