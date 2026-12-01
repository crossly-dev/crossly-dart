//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedFetchResponse {
  /// Returns a new [GetProductFeedFetchResponse] instance.
  GetProductFeedFetchResponse({
    this.fetches = const [],
    this.nextCursor,
    this.byFetcher = const [],
  });

  List<GetProductFeedFetchResponseFetches> fetches;

  String nextCursor;

  List<GetProductFeedFetchResponseByFetcher> byFetcher;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedFetchResponse &&
     other.fetches == fetches &&
     other.nextCursor == nextCursor &&
     other.byFetcher == byFetcher;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fetches == null ? 0 : fetches.hashCode) +
    (nextCursor == null ? 0 : nextCursor.hashCode) +
    (byFetcher == null ? 0 : byFetcher.hashCode);

  @override
  String toString() => 'GetProductFeedFetchResponse[fetches=$fetches, nextCursor=$nextCursor, byFetcher=$byFetcher]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fetches'] = fetches;
    if (nextCursor != null) {
      json[r'nextCursor'] = nextCursor;
    }
      json[r'byFetcher'] = byFetcher;
    return json;
  }

  /// Returns a new [GetProductFeedFetchResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedFetchResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedFetchResponse(
        fetches: GetProductFeedFetchResponseFetches.listFromJson(json[r'fetches']),
        nextCursor: mapValueOfType<String>(json, r'nextCursor'),
        byFetcher: GetProductFeedFetchResponseByFetcher.listFromJson(json[r'byFetcher']),
      );
    }
    return null;
  }

  static List<GetProductFeedFetchResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedFetchResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedFetchResponse>[];

  static Map<String, GetProductFeedFetchResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedFetchResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedFetchResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedFetchResponse-objects as value to a dart map
  static Map<String, List<GetProductFeedFetchResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedFetchResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedFetchResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

