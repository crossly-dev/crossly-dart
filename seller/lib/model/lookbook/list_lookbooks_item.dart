//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLookbooksItem {
  /// Returns a new [ListLookbooksItem] instance.
  ListLookbooksItem({
    required this.id,
    required this.slug,
    required this.title,
    this.description,
    this.coverImageUrl,
    required this.isPublished,
    required this.designVersion,
    this.designUpdatedAt,
    required this.updatedAt,
    required this.itemCount,
  });

  String id;

  String slug;

  String title;

  String? description;

  String? coverImageUrl;

  bool isPublished;

  num designVersion;

  DateTime? designUpdatedAt;

  DateTime updatedAt;

  num itemCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLookbooksItem &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.isPublished == isPublished &&
    other.designVersion == designVersion &&
    other.designUpdatedAt == designUpdatedAt &&
    other.updatedAt == updatedAt &&
    other.itemCount == itemCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (isPublished.hashCode) +
    (designVersion.hashCode) +
    (designUpdatedAt == null ? 0 : designUpdatedAt!.hashCode) +
    (updatedAt.hashCode) +
    (itemCount.hashCode);

  @override
  String toString() => 'ListLookbooksItem[id=$id, slug=$slug, title=$title, description=$description, coverImageUrl=$coverImageUrl, isPublished=$isPublished, designVersion=$designVersion, designUpdatedAt=$designUpdatedAt, updatedAt=$updatedAt, itemCount=$itemCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
      json[r'isPublished'] = this.isPublished;
      json[r'designVersion'] = this.designVersion;
    if (this.designUpdatedAt != null) {
      json[r'designUpdatedAt'] = this.designUpdatedAt!.toUtc().toIso8601String();
    } else {
      json[r'designUpdatedAt'] = null;
    }
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'itemCount'] = this.itemCount;
    return json;
  }

  /// Returns a new [ListLookbooksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLookbooksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListLookbooksItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLookbooksItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListLookbooksItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListLookbooksItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListLookbooksItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListLookbooksItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'isPublished'), 'Required key "ListLookbooksItem[isPublished]" is missing from JSON.');
        assert(json[r'isPublished'] != null, 'Required key "ListLookbooksItem[isPublished]" has a null value in JSON.');
        assert(json.containsKey(r'designVersion'), 'Required key "ListLookbooksItem[designVersion]" is missing from JSON.');
        assert(json[r'designVersion'] != null, 'Required key "ListLookbooksItem[designVersion]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListLookbooksItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListLookbooksItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "ListLookbooksItem[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "ListLookbooksItem[itemCount]" has a null value in JSON.');
        return true;
      }());

      return ListLookbooksItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        isPublished: mapValueOfType<bool>(json, r'isPublished')!,
        designVersion: num.parse('${json[r'designVersion']}'),
        designUpdatedAt: mapDateTime(json, r'designUpdatedAt', r''),
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        itemCount: num.parse('${json[r'itemCount']}'),
      );
    }
    return null;
  }

  static List<ListLookbooksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLookbooksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLookbooksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLookbooksItem> mapFromJson(dynamic json) {
    final map = <String, ListLookbooksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLookbooksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLookbooksItem-objects as value to a dart map
  static Map<String, List<ListLookbooksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLookbooksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLookbooksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'title',
    'isPublished',
    'designVersion',
    'updatedAt',
    'itemCount',
  };
}

