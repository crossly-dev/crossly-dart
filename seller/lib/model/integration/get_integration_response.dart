//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationResponse {
  /// Returns a new [GetIntegrationResponse] instance.
  GetIntegrationResponse({
    this.storefrontId,
    this.groups = const [],
  });

  String storefrontId;

  List<GetIntegrationResponseGroups> groups;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationResponse &&
     other.storefrontId == storefrontId &&
     other.groups == groups;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (groups == null ? 0 : groups.hashCode);

  @override
  String toString() => 'GetIntegrationResponse[storefrontId=$storefrontId, groups=$groups]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'groups'] = groups;
    return json;
  }

  /// Returns a new [GetIntegrationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationResponse(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        groups: GetIntegrationResponseGroups.listFromJson(json[r'groups']),
      );
    }
    return null;
  }

  static List<GetIntegrationResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationResponse>[];

  static Map<String, GetIntegrationResponse> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationResponse-objects as value to a dart map
  static Map<String, List<GetIntegrationResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

