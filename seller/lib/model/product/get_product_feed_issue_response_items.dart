//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedIssueResponseItems {
  /// Returns a new [GetProductFeedIssueResponseItems] instance.
  GetProductFeedIssueResponseItems({
    @required this.listingId,
    @required this.itemId,
    @required this.title,
    @required this.link,
    @required this.included,
    this.issues = const [],
    @required this.overridden,
  });

  String listingId;

  String itemId;

  String title;

  String link;

  bool included;

  List<Map<String, Object>> issues;

  /// True when the seller set an override for this listing in this feed.
  bool overridden;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedIssueResponseItems &&
     other.listingId == listingId &&
     other.itemId == itemId &&
     other.title == title &&
     other.link == link &&
     other.included == included &&
     other.issues == issues &&
     other.overridden == overridden;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (itemId == null ? 0 : itemId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (link == null ? 0 : link.hashCode) +
    (included == null ? 0 : included.hashCode) +
    (issues == null ? 0 : issues.hashCode) +
    (overridden == null ? 0 : overridden.hashCode);

  @override
  String toString() => 'GetProductFeedIssueResponseItems[listingId=$listingId, itemId=$itemId, title=$title, link=$link, included=$included, issues=$issues, overridden=$overridden]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'itemId'] = itemId;
      json[r'title'] = title;
      json[r'link'] = link;
      json[r'included'] = included;
      json[r'issues'] = issues;
      json[r'overridden'] = overridden;
    return json;
  }

  /// Returns a new [GetProductFeedIssueResponseItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedIssueResponseItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedIssueResponseItems(
        listingId: mapValueOfType<String>(json, r'listingId'),
        itemId: mapValueOfType<String>(json, r'itemId'),
        title: mapValueOfType<String>(json, r'title'),
        link: mapValueOfType<String>(json, r'link'),
        included: mapValueOfType<bool>(json, r'included'),
        issues: json[r'issues'] is List ? (json[r'issues'] as List).cast<Map<String, Object>>() : const [],
        overridden: mapValueOfType<bool>(json, r'overridden'),
      );
    }
    return null;
  }

  static List<GetProductFeedIssueResponseItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedIssueResponseItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedIssueResponseItems>[];

  static Map<String, GetProductFeedIssueResponseItems> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedIssueResponseItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedIssueResponseItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedIssueResponseItems-objects as value to a dart map
  static Map<String, List<GetProductFeedIssueResponseItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedIssueResponseItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedIssueResponseItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

