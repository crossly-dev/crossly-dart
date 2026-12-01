//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedItemResponse {
  /// Returns a new [GetProductFeedItemResponse] instance.
  GetProductFeedItemResponse({
    this.overrides = const [],
  });

  List<GetProductFeedItemResponseOverrides> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedItemResponse &&
     other.overrides == overrides;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (overrides == null ? 0 : overrides.hashCode);

  @override
  String toString() => 'GetProductFeedItemResponse[overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'overrides'] = overrides;
    return json;
  }

  /// Returns a new [GetProductFeedItemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedItemResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedItemResponse(
        overrides: GetProductFeedItemResponseOverrides.listFromJson(json[r'overrides']),
      );
    }
    return null;
  }

  static List<GetProductFeedItemResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedItemResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedItemResponse>[];

  static Map<String, GetProductFeedItemResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedItemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedItemResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedItemResponse-objects as value to a dart map
  static Map<String, List<GetProductFeedItemResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedItemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedItemResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

