//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMagicRecentItem {
  /// Returns a new [ListMagicRecentItem] instance.
  ListMagicRecentItem({
    required this.id,
    required this.imageUrl,
    required this.createdAt,
    required this.topMatchTitle,
    required this.matchCount,
  });

  String id;

  String imageUrl;

  DateTime createdAt;

  String topMatchTitle;

  num matchCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMagicRecentItem &&
    other.id == id &&
    other.imageUrl == imageUrl &&
    other.createdAt == createdAt &&
    other.topMatchTitle == topMatchTitle &&
    other.matchCount == matchCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (imageUrl.hashCode) +
    (createdAt.hashCode) +
    (topMatchTitle.hashCode) +
    (matchCount.hashCode);

  @override
  String toString() => 'ListMagicRecentItem[id=$id, imageUrl=$imageUrl, createdAt=$createdAt, topMatchTitle=$topMatchTitle, matchCount=$matchCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'imageUrl'] = this.imageUrl;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'topMatchTitle'] = this.topMatchTitle;
      json[r'matchCount'] = this.matchCount;
    return json;
  }

  /// Returns a new [ListMagicRecentItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMagicRecentItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMagicRecentItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMagicRecentItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "ListMagicRecentItem[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "ListMagicRecentItem[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMagicRecentItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMagicRecentItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'topMatchTitle'), 'Required key "ListMagicRecentItem[topMatchTitle]" is missing from JSON.');
        assert(json[r'topMatchTitle'] != null, 'Required key "ListMagicRecentItem[topMatchTitle]" has a null value in JSON.');
        assert(json.containsKey(r'matchCount'), 'Required key "ListMagicRecentItem[matchCount]" is missing from JSON.');
        assert(json[r'matchCount'] != null, 'Required key "ListMagicRecentItem[matchCount]" has a null value in JSON.');
        return true;
      }());

      return ListMagicRecentItem(
        id: mapValueOfType<String>(json, r'id')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        topMatchTitle: mapValueOfType<String>(json, r'topMatchTitle')!,
        matchCount: num.parse('${json[r'matchCount']}'),
      );
    }
    return null;
  }

  static List<ListMagicRecentItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMagicRecentItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMagicRecentItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMagicRecentItem> mapFromJson(dynamic json) {
    final map = <String, ListMagicRecentItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMagicRecentItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMagicRecentItem-objects as value to a dart map
  static Map<String, List<ListMagicRecentItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMagicRecentItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMagicRecentItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'imageUrl',
    'createdAt',
    'topMatchTitle',
    'matchCount',
  };
}

