//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubAgentGuardrailResponse {
  /// Returns a new [GetHubAgentGuardrailResponse] instance.
  GetHubAgentGuardrailResponse({
    @required this.data,
  });

  GetHubAgentGuardrailResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubAgentGuardrailResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'GetHubAgentGuardrailResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [GetHubAgentGuardrailResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubAgentGuardrailResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetHubAgentGuardrailResponse(
        data: GetHubAgentGuardrailResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<GetHubAgentGuardrailResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetHubAgentGuardrailResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetHubAgentGuardrailResponse>[];

  static Map<String, GetHubAgentGuardrailResponse> mapFromJson(dynamic json) {
    final map = <String, GetHubAgentGuardrailResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetHubAgentGuardrailResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetHubAgentGuardrailResponse-objects as value to a dart map
  static Map<String, List<GetHubAgentGuardrailResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetHubAgentGuardrailResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetHubAgentGuardrailResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

