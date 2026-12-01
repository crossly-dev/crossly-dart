//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAuthSessionSignOutResponse {
  /// Returns a new [CreateAuthSessionSignOutResponse] instance.
  CreateAuthSessionSignOutResponse({
    this.signedOut = const [],
    this.notFound = const [],
    this.failed = const [],
  });

  List<String> signedOut;

  List<String> notFound;

  List<String> failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAuthSessionSignOutResponse &&
     other.signedOut == signedOut &&
     other.notFound == notFound &&
     other.failed == failed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (signedOut == null ? 0 : signedOut.hashCode) +
    (notFound == null ? 0 : notFound.hashCode) +
    (failed == null ? 0 : failed.hashCode);

  @override
  String toString() => 'CreateAuthSessionSignOutResponse[signedOut=$signedOut, notFound=$notFound, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'signedOut'] = signedOut;
      json[r'notFound'] = notFound;
      json[r'failed'] = failed;
    return json;
  }

  /// Returns a new [CreateAuthSessionSignOutResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAuthSessionSignOutResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAuthSessionSignOutResponse(
        signedOut: json[r'signedOut'] is List
          ? (json[r'signedOut'] as List).cast<String>()
          : null,
        notFound: json[r'notFound'] is List
          ? (json[r'notFound'] as List).cast<String>()
          : null,
        failed: json[r'failed'] is List
          ? (json[r'failed'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateAuthSessionSignOutResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAuthSessionSignOutResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAuthSessionSignOutResponse>[];

  static Map<String, CreateAuthSessionSignOutResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAuthSessionSignOutResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAuthSessionSignOutResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAuthSessionSignOutResponse-objects as value to a dart map
  static Map<String, List<CreateAuthSessionSignOutResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAuthSessionSignOutResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAuthSessionSignOutResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

