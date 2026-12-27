//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceDatastoreEntryVersionsItem {
  /// Returns a new [ListWorldExperienceDatastoreEntryVersionsItem] instance.
  ListWorldExperienceDatastoreEntryVersionsItem({
    required this.version,
    required this.sizeBytes,
    required this.deleted,
    required this.author,
    required this.current,
    required this.createdAt,
  });

  num version;

  num sizeBytes;

  bool deleted;

  String author;

  bool current;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceDatastoreEntryVersionsItem &&
    other.version == version &&
    other.sizeBytes == sizeBytes &&
    other.deleted == deleted &&
    other.author == author &&
    other.current == current &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (sizeBytes.hashCode) +
    (deleted.hashCode) +
    (author.hashCode) +
    (current.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldExperienceDatastoreEntryVersionsItem[version=$version, sizeBytes=$sizeBytes, deleted=$deleted, author=$author, current=$current, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'sizeBytes'] = this.sizeBytes;
      json[r'deleted'] = this.deleted;
      json[r'author'] = this.author;
      json[r'current'] = this.current;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldExperienceDatastoreEntryVersionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceDatastoreEntryVersionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'sizeBytes'), 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[sizeBytes]" is missing from JSON.');
        assert(json[r'sizeBytes'] != null, 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[sizeBytes]" has a null value in JSON.');
        assert(json.containsKey(r'deleted'), 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[deleted]" is missing from JSON.');
        assert(json[r'deleted'] != null, 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[deleted]" has a null value in JSON.');
        assert(json.containsKey(r'author'), 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[author]" is missing from JSON.');
        assert(json[r'author'] != null, 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[author]" has a null value in JSON.');
        assert(json.containsKey(r'current'), 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[current]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperienceDatastoreEntryVersionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceDatastoreEntryVersionsItem(
        version: num.parse('${json[r'version']}'),
        sizeBytes: num.parse('${json[r'sizeBytes']}'),
        deleted: mapValueOfType<bool>(json, r'deleted')!,
        author: mapValueOfType<String>(json, r'author')!,
        current: mapValueOfType<bool>(json, r'current')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceDatastoreEntryVersionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceDatastoreEntryVersionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceDatastoreEntryVersionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceDatastoreEntryVersionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceDatastoreEntryVersionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceDatastoreEntryVersionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceDatastoreEntryVersionsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceDatastoreEntryVersionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceDatastoreEntryVersionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceDatastoreEntryVersionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'sizeBytes',
    'deleted',
    'author',
    'current',
    'createdAt',
  };
}

