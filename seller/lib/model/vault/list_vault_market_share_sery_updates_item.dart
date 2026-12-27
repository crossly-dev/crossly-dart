//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareSeryUpdatesItem {
  /// Returns a new [ListVaultMarketShareSeryUpdatesItem] instance.
  ListVaultMarketShareSeryUpdatesItem({
    required this.id,
    required this.kind,
    required this.kindText,
    required this.title,
    required this.body,
    this.mediaUrl,
    required this.holdersOnly,
    required this.publishedAt,
  });

  String id;

  String kind;

  String kindText;

  String title;

  String body;

  String? mediaUrl;

  bool holdersOnly;

  String publishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareSeryUpdatesItem &&
    other.id == id &&
    other.kind == kind &&
    other.kindText == kindText &&
    other.title == title &&
    other.body == body &&
    other.mediaUrl == mediaUrl &&
    other.holdersOnly == holdersOnly &&
    other.publishedAt == publishedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (kindText.hashCode) +
    (title.hashCode) +
    (body.hashCode) +
    (mediaUrl == null ? 0 : mediaUrl!.hashCode) +
    (holdersOnly.hashCode) +
    (publishedAt.hashCode);

  @override
  String toString() => 'ListVaultMarketShareSeryUpdatesItem[id=$id, kind=$kind, kindText=$kindText, title=$title, body=$body, mediaUrl=$mediaUrl, holdersOnly=$holdersOnly, publishedAt=$publishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'kindText'] = this.kindText;
      json[r'title'] = this.title;
      json[r'body'] = this.body;
    if (this.mediaUrl != null) {
      json[r'mediaUrl'] = this.mediaUrl;
    } else {
      json[r'mediaUrl'] = null;
    }
      json[r'holdersOnly'] = this.holdersOnly;
      json[r'publishedAt'] = this.publishedAt;
    return json;
  }

  /// Returns a new [ListVaultMarketShareSeryUpdatesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareSeryUpdatesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketShareSeryUpdatesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketShareSeryUpdatesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketShareSeryUpdatesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketShareSeryUpdatesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'kindText'), 'Required key "ListVaultMarketShareSeryUpdatesItem[kindText]" is missing from JSON.');
        assert(json[r'kindText'] != null, 'Required key "ListVaultMarketShareSeryUpdatesItem[kindText]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketShareSeryUpdatesItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketShareSeryUpdatesItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "ListVaultMarketShareSeryUpdatesItem[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "ListVaultMarketShareSeryUpdatesItem[body]" has a null value in JSON.');
        assert(json.containsKey(r'holdersOnly'), 'Required key "ListVaultMarketShareSeryUpdatesItem[holdersOnly]" is missing from JSON.');
        assert(json[r'holdersOnly'] != null, 'Required key "ListVaultMarketShareSeryUpdatesItem[holdersOnly]" has a null value in JSON.');
        assert(json.containsKey(r'publishedAt'), 'Required key "ListVaultMarketShareSeryUpdatesItem[publishedAt]" is missing from JSON.');
        assert(json[r'publishedAt'] != null, 'Required key "ListVaultMarketShareSeryUpdatesItem[publishedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareSeryUpdatesItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        kindText: mapValueOfType<String>(json, r'kindText')!,
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body')!,
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl'),
        holdersOnly: mapValueOfType<bool>(json, r'holdersOnly')!,
        publishedAt: mapValueOfType<String>(json, r'publishedAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareSeryUpdatesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareSeryUpdatesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareSeryUpdatesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareSeryUpdatesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareSeryUpdatesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareSeryUpdatesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareSeryUpdatesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareSeryUpdatesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareSeryUpdatesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareSeryUpdatesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'kindText',
    'title',
    'body',
    'holdersOnly',
    'publishedAt',
  };
}

