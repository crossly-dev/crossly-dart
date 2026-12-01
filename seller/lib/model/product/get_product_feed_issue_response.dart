//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedIssueResponse {
  /// Returns a new [GetProductFeedIssueResponse] instance.
  GetProductFeedIssueResponse({
    this.items = const [],
    this.nextCursor,
    @required this.scanned,
  });

  List<GetProductFeedIssueResponseItems> items;

  /// Pass back as `after` for the next page; null = the end of the catalogue.
  String nextCursor;

  num scanned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedIssueResponse &&
     other.items == items &&
     other.nextCursor == nextCursor &&
     other.scanned == scanned;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (nextCursor == null ? 0 : nextCursor.hashCode) +
    (scanned == null ? 0 : scanned.hashCode);

  @override
  String toString() => 'GetProductFeedIssueResponse[items=$items, nextCursor=$nextCursor, scanned=$scanned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
    if (nextCursor != null) {
      json[r'nextCursor'] = nextCursor;
    }
      json[r'scanned'] = scanned;
    return json;
  }

  /// Returns a new [GetProductFeedIssueResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedIssueResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedIssueResponse(
        items: GetProductFeedIssueResponseItems.listFromJson(json[r'items']),
        nextCursor: mapValueOfType<String>(json, r'nextCursor'),
        scanned: json[r'scanned'] == null
          ? null
          : num.parse(json[r'scanned'].toString()),
      );
    }
    return null;
  }

  static List<GetProductFeedIssueResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedIssueResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedIssueResponse>[];

  static Map<String, GetProductFeedIssueResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedIssueResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedIssueResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedIssueResponse-objects as value to a dart map
  static Map<String, List<GetProductFeedIssueResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedIssueResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedIssueResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

