//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedIssueResponseItems {
  /// Returns a new [GetProductFeedIssueResponseItems] instance.
  GetProductFeedIssueResponseItems({
    required this.listingId,
    required this.itemId,
    required this.title,
    required this.link,
    required this.included,
    this.issues = const [],
    required this.overridden,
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
    _deepEquality.equals(other.issues, issues) &&
    other.overridden == overridden;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (itemId.hashCode) +
    (title.hashCode) +
    (link.hashCode) +
    (included.hashCode) +
    (issues.hashCode) +
    (overridden.hashCode);

  @override
  String toString() => 'GetProductFeedIssueResponseItems[listingId=$listingId, itemId=$itemId, title=$title, link=$link, included=$included, issues=$issues, overridden=$overridden]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'itemId'] = this.itemId;
      json[r'title'] = this.title;
      json[r'link'] = this.link;
      json[r'included'] = this.included;
      json[r'issues'] = this.issues;
      json[r'overridden'] = this.overridden;
    return json;
  }

  /// Returns a new [GetProductFeedIssueResponseItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedIssueResponseItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "GetProductFeedIssueResponseItems[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetProductFeedIssueResponseItems[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'itemId'), 'Required key "GetProductFeedIssueResponseItems[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "GetProductFeedIssueResponseItems[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetProductFeedIssueResponseItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetProductFeedIssueResponseItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'link'), 'Required key "GetProductFeedIssueResponseItems[link]" is missing from JSON.');
        assert(json[r'link'] != null, 'Required key "GetProductFeedIssueResponseItems[link]" has a null value in JSON.');
        assert(json.containsKey(r'included'), 'Required key "GetProductFeedIssueResponseItems[included]" is missing from JSON.');
        assert(json[r'included'] != null, 'Required key "GetProductFeedIssueResponseItems[included]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "GetProductFeedIssueResponseItems[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "GetProductFeedIssueResponseItems[issues]" has a null value in JSON.');
        assert(json.containsKey(r'overridden'), 'Required key "GetProductFeedIssueResponseItems[overridden]" is missing from JSON.');
        assert(json[r'overridden'] != null, 'Required key "GetProductFeedIssueResponseItems[overridden]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedIssueResponseItems(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        itemId: mapValueOfType<String>(json, r'itemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        link: mapValueOfType<String>(json, r'link')!,
        included: mapValueOfType<bool>(json, r'included')!,
        issues: json[r'issues'] is List ? (json[r'issues'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        overridden: mapValueOfType<bool>(json, r'overridden')!,
      );
    }
    return null;
  }

  static List<GetProductFeedIssueResponseItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedIssueResponseItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedIssueResponseItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedIssueResponseItems> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedIssueResponseItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedIssueResponseItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedIssueResponseItems-objects as value to a dart map
  static Map<String, List<GetProductFeedIssueResponseItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedIssueResponseItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedIssueResponseItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'itemId',
    'title',
    'link',
    'included',
    'issues',
    'overridden',
  };
}

