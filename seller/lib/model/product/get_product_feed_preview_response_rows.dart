//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedPreviewResponseRows {
  /// Returns a new [GetProductFeedPreviewResponseRows] instance.
  GetProductFeedPreviewResponseRows({
    @required this.listingId,
    @required this.included,
    this.values = const {},
    this.issues = const [],
    @required this.overridden,
  });

  String listingId;

  bool included;

  Map<String, Object> values;

  List<Map<String, Object>> issues;

  bool overridden;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedPreviewResponseRows &&
     other.listingId == listingId &&
     other.included == included &&
     other.values == values &&
     other.issues == issues &&
     other.overridden == overridden;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (included == null ? 0 : included.hashCode) +
    (values == null ? 0 : values.hashCode) +
    (issues == null ? 0 : issues.hashCode) +
    (overridden == null ? 0 : overridden.hashCode);

  @override
  String toString() => 'GetProductFeedPreviewResponseRows[listingId=$listingId, included=$included, values=$values, issues=$issues, overridden=$overridden]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'included'] = included;
      json[r'values'] = values;
      json[r'issues'] = issues;
      json[r'overridden'] = overridden;
    return json;
  }

  /// Returns a new [GetProductFeedPreviewResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedPreviewResponseRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedPreviewResponseRows(
        listingId: mapValueOfType<String>(json, r'listingId'),
        included: mapValueOfType<bool>(json, r'included'),
        values: mapValueOfType<Map<String, Object>>(json, r'values'),
        issues: json[r'issues'] is List ? (json[r'issues'] as List).cast<Map<String, Object>>() : const [],
        overridden: mapValueOfType<bool>(json, r'overridden'),
      );
    }
    return null;
  }

  static List<GetProductFeedPreviewResponseRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedPreviewResponseRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedPreviewResponseRows>[];

  static Map<String, GetProductFeedPreviewResponseRows> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedPreviewResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedPreviewResponseRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedPreviewResponseRows-objects as value to a dart map
  static Map<String, List<GetProductFeedPreviewResponseRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedPreviewResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedPreviewResponseRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

