//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingReadinessResponse {
  /// Returns a new [GetListingReadinessResponse] instance.
  GetListingReadinessResponse({
    @required this.ready,
    this.platforms = const [],
    @required this.listingId,
  });

  bool ready;

  List<GetListingReadinessResponsePlatforms> platforms;

  String listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingReadinessResponse &&
     other.ready == ready &&
     other.platforms == platforms &&
     other.listingId == listingId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ready == null ? 0 : ready.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (listingId == null ? 0 : listingId.hashCode);

  @override
  String toString() => 'GetListingReadinessResponse[ready=$ready, platforms=$platforms, listingId=$listingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ready'] = ready;
      json[r'platforms'] = platforms;
      json[r'listingId'] = listingId;
    return json;
  }

  /// Returns a new [GetListingReadinessResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingReadinessResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingReadinessResponse(
        ready: mapValueOfType<bool>(json, r'ready'),
        platforms: GetListingReadinessResponsePlatforms.listFromJson(json[r'platforms']),
        listingId: mapValueOfType<String>(json, r'listingId'),
      );
    }
    return null;
  }

  static List<GetListingReadinessResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingReadinessResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingReadinessResponse>[];

  static Map<String, GetListingReadinessResponse> mapFromJson(dynamic json) {
    final map = <String, GetListingReadinessResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingReadinessResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingReadinessResponse-objects as value to a dart map
  static Map<String, List<GetListingReadinessResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingReadinessResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingReadinessResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

