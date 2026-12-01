//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBenchmarkResponse {
  /// Returns a new [GetAnalyticBenchmarkResponse] instance.
  GetAnalyticBenchmarkResponse({
    @required this.data,
  });

  GetAnalyticBenchmarkResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBenchmarkResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'GetAnalyticBenchmarkResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [GetAnalyticBenchmarkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticBenchmarkResponse(
        data: GetAnalyticBenchmarkResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticBenchmarkResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticBenchmarkResponse>[];

  static Map<String, GetAnalyticBenchmarkResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticBenchmarkResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticBenchmarkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticBenchmarkResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

