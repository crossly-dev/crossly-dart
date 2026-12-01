//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAssigneeResponse {
  /// Returns a new [GetAssigneeResponse] instance.
  GetAssigneeResponse({
    this.members = const [],
  });

  List<GetAssigneeResponseMembers> members;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAssigneeResponse &&
     other.members == members;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (members == null ? 0 : members.hashCode);

  @override
  String toString() => 'GetAssigneeResponse[members=$members]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'members'] = members;
    return json;
  }

  /// Returns a new [GetAssigneeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAssigneeResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAssigneeResponse(
        members: GetAssigneeResponseMembers.listFromJson(json[r'members']),
      );
    }
    return null;
  }

  static List<GetAssigneeResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAssigneeResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAssigneeResponse>[];

  static Map<String, GetAssigneeResponse> mapFromJson(dynamic json) {
    final map = <String, GetAssigneeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAssigneeResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAssigneeResponse-objects as value to a dart map
  static Map<String, List<GetAssigneeResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAssigneeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAssigneeResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

