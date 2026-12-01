//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiKeyResponse {
  /// Returns a new [CreateAiKeyResponse] instance.
  CreateAiKeyResponse({
    this.key,
    this.test,
  });

  CreateAiKeyResponseKey key;

  CreateAiKeyResponseTest test;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiKeyResponse &&
     other.key == key &&
     other.test == test;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (test == null ? 0 : test.hashCode);

  @override
  String toString() => 'CreateAiKeyResponse[key=$key, test=$test]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (key != null) {
      json[r'key'] = key;
    }
    if (test != null) {
      json[r'test'] = test;
    }
    return json;
  }

  /// Returns a new [CreateAiKeyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiKeyResponse(
        key: CreateAiKeyResponseKey.fromJson(json[r'key']),
        test: CreateAiKeyResponseTest.fromJson(json[r'test']),
      );
    }
    return null;
  }

  static List<CreateAiKeyResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiKeyResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiKeyResponse>[];

  static Map<String, CreateAiKeyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiKeyResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyResponse-objects as value to a dart map
  static Map<String, List<CreateAiKeyResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiKeyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiKeyResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

