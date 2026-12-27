//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerBoardsItem {
  /// Returns a new [ListBuyerBoardsItem] instance.
  ListBuyerBoardsItem({
    required this.id,
    required this.title,
    required this.isPublic,
    required this.shareToken,
    this.coverUrl,
    required this.itemCount,
    required this.updatedAt,
  });

  String id;

  String title;

  bool isPublic;

  String shareToken;

  String? coverUrl;

  num itemCount;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerBoardsItem &&
    other.id == id &&
    other.title == title &&
    other.isPublic == isPublic &&
    other.shareToken == shareToken &&
    other.coverUrl == coverUrl &&
    other.itemCount == itemCount &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (isPublic.hashCode) +
    (shareToken.hashCode) +
    (coverUrl == null ? 0 : coverUrl!.hashCode) +
    (itemCount.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListBuyerBoardsItem[id=$id, title=$title, isPublic=$isPublic, shareToken=$shareToken, coverUrl=$coverUrl, itemCount=$itemCount, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'isPublic'] = this.isPublic;
      json[r'shareToken'] = this.shareToken;
    if (this.coverUrl != null) {
      json[r'coverUrl'] = this.coverUrl;
    } else {
      json[r'coverUrl'] = null;
    }
      json[r'itemCount'] = this.itemCount;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListBuyerBoardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerBoardsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerBoardsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerBoardsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerBoardsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerBoardsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "ListBuyerBoardsItem[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "ListBuyerBoardsItem[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'shareToken'), 'Required key "ListBuyerBoardsItem[shareToken]" is missing from JSON.');
        assert(json[r'shareToken'] != null, 'Required key "ListBuyerBoardsItem[shareToken]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "ListBuyerBoardsItem[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "ListBuyerBoardsItem[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListBuyerBoardsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListBuyerBoardsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerBoardsItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
        shareToken: mapValueOfType<String>(json, r'shareToken')!,
        coverUrl: mapValueOfType<String>(json, r'coverUrl'),
        itemCount: num.parse('${json[r'itemCount']}'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListBuyerBoardsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerBoardsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerBoardsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerBoardsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerBoardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerBoardsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerBoardsItem-objects as value to a dart map
  static Map<String, List<ListBuyerBoardsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerBoardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerBoardsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'isPublic',
    'shareToken',
    'itemCount',
    'updatedAt',
  };
}

