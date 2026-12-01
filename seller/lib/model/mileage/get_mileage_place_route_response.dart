//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMileagePlaceRouteResponse {
  /// Returns a new [GetMileagePlaceRouteResponse] instance.
  GetMileagePlaceRouteResponse({
    this.legMiles,
  });

  num legMiles;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMileagePlaceRouteResponse &&
     other.legMiles == legMiles;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (legMiles == null ? 0 : legMiles.hashCode);

  @override
  String toString() => 'GetMileagePlaceRouteResponse[legMiles=$legMiles]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (legMiles != null) {
      json[r'legMiles'] = legMiles;
    }
    return json;
  }

  /// Returns a new [GetMileagePlaceRouteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMileagePlaceRouteResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetMileagePlaceRouteResponse(
        legMiles: json[r'legMiles'] == null
          ? null
          : num.parse(json[r'legMiles'].toString()),
      );
    }
    return null;
  }

  static List<GetMileagePlaceRouteResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetMileagePlaceRouteResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetMileagePlaceRouteResponse>[];

  static Map<String, GetMileagePlaceRouteResponse> mapFromJson(dynamic json) {
    final map = <String, GetMileagePlaceRouteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetMileagePlaceRouteResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetMileagePlaceRouteResponse-objects as value to a dart map
  static Map<String, List<GetMileagePlaceRouteResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetMileagePlaceRouteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetMileagePlaceRouteResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

