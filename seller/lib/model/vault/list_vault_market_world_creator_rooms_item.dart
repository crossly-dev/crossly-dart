//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketWorldCreatorRoomsItem {
  /// Returns a new [ListVaultMarketWorldCreatorRoomsItem] instance.
  ListVaultMarketWorldCreatorRoomsItem({
    required this.slug,
    required this.presenceSlug,
    required this.title,
    this.blurb,
    required this.creator,
    required this.worldHref,
    required this.disclosure,
  });

  String slug;

  String presenceSlug;

  String title;

  String? blurb;

  ListVaultMarketWorldCohostsItemCreator creator;

  String worldHref;

  String disclosure;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketWorldCreatorRoomsItem &&
    other.slug == slug &&
    other.presenceSlug == presenceSlug &&
    other.title == title &&
    other.blurb == blurb &&
    other.creator == creator &&
    other.worldHref == worldHref &&
    other.disclosure == disclosure;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (presenceSlug.hashCode) +
    (title.hashCode) +
    (blurb == null ? 0 : blurb!.hashCode) +
    (creator.hashCode) +
    (worldHref.hashCode) +
    (disclosure.hashCode);

  @override
  String toString() => 'ListVaultMarketWorldCreatorRoomsItem[slug=$slug, presenceSlug=$presenceSlug, title=$title, blurb=$blurb, creator=$creator, worldHref=$worldHref, disclosure=$disclosure]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'presenceSlug'] = this.presenceSlug;
      json[r'title'] = this.title;
    if (this.blurb != null) {
      json[r'blurb'] = this.blurb;
    } else {
      json[r'blurb'] = null;
    }
      json[r'creator'] = this.creator;
      json[r'worldHref'] = this.worldHref;
      json[r'disclosure'] = this.disclosure;
    return json;
  }

  /// Returns a new [ListVaultMarketWorldCreatorRoomsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketWorldCreatorRoomsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListVaultMarketWorldCreatorRoomsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListVaultMarketWorldCreatorRoomsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'presenceSlug'), 'Required key "ListVaultMarketWorldCreatorRoomsItem[presenceSlug]" is missing from JSON.');
        assert(json[r'presenceSlug'] != null, 'Required key "ListVaultMarketWorldCreatorRoomsItem[presenceSlug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketWorldCreatorRoomsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketWorldCreatorRoomsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'creator'), 'Required key "ListVaultMarketWorldCreatorRoomsItem[creator]" is missing from JSON.');
        assert(json[r'creator'] != null, 'Required key "ListVaultMarketWorldCreatorRoomsItem[creator]" has a null value in JSON.');
        assert(json.containsKey(r'worldHref'), 'Required key "ListVaultMarketWorldCreatorRoomsItem[worldHref]" is missing from JSON.');
        assert(json[r'worldHref'] != null, 'Required key "ListVaultMarketWorldCreatorRoomsItem[worldHref]" has a null value in JSON.');
        assert(json.containsKey(r'disclosure'), 'Required key "ListVaultMarketWorldCreatorRoomsItem[disclosure]" is missing from JSON.');
        assert(json[r'disclosure'] != null, 'Required key "ListVaultMarketWorldCreatorRoomsItem[disclosure]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketWorldCreatorRoomsItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        presenceSlug: mapValueOfType<String>(json, r'presenceSlug')!,
        title: mapValueOfType<String>(json, r'title')!,
        blurb: mapValueOfType<String>(json, r'blurb'),
        creator: ListVaultMarketWorldCohostsItemCreator.fromJson(json[r'creator'])!,
        worldHref: mapValueOfType<String>(json, r'worldHref')!,
        disclosure: mapValueOfType<String>(json, r'disclosure')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketWorldCreatorRoomsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWorldCreatorRoomsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWorldCreatorRoomsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketWorldCreatorRoomsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketWorldCreatorRoomsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketWorldCreatorRoomsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketWorldCreatorRoomsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketWorldCreatorRoomsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketWorldCreatorRoomsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketWorldCreatorRoomsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'presenceSlug',
    'title',
    'creator',
    'worldHref',
    'disclosure',
  };
}

