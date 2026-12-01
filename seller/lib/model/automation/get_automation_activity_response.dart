//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponse {
  /// Returns a new [GetAutomationActivityResponse] instance.
  GetAutomationActivityResponse({
    @required this.data,
  });

  GetAutomationActivityResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityResponse(
        data: GetAutomationActivityResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponse>[];

  static Map<String, GetAutomationActivityResponse> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponse-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

