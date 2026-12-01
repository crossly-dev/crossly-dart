//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectRequest {
  /// Returns a new [CreateCbxSubjectRequest] instance.
  CreateCbxSubjectRequest({
    @required this.externalUserId,
  });

  String externalUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectRequest &&
     other.externalUserId == externalUserId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (externalUserId == null ? 0 : externalUserId.hashCode);

  @override
  String toString() => 'CreateCbxSubjectRequest[externalUserId=$externalUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'externalUserId'] = externalUserId;
    return json;
  }

  /// Returns a new [CreateCbxSubjectRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxSubjectRequest(
        externalUserId: mapValueOfType<String>(json, r'externalUserId'),
      );
    }
    return null;
  }

  static List<CreateCbxSubjectRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxSubjectRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxSubjectRequest>[];

  static Map<String, CreateCbxSubjectRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxSubjectRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectRequest-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxSubjectRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxSubjectRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

