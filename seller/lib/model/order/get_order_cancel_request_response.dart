//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderCancelRequestResponse {
  /// Returns a new [GetOrderCancelRequestResponse] instance.
  GetOrderCancelRequestResponse({
    this.data,
  });

  GetOrderCancelRequestResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderCancelRequestResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'GetOrderCancelRequestResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (data != null) {
      json[r'data'] = data;
    }
    return json;
  }

  /// Returns a new [GetOrderCancelRequestResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderCancelRequestResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetOrderCancelRequestResponse(
        data: GetOrderCancelRequestResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<GetOrderCancelRequestResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderCancelRequestResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderCancelRequestResponse>[];

  static Map<String, GetOrderCancelRequestResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderCancelRequestResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetOrderCancelRequestResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetOrderCancelRequestResponse-objects as value to a dart map
  static Map<String, List<GetOrderCancelRequestResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetOrderCancelRequestResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetOrderCancelRequestResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

