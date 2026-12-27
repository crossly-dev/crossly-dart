//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerPartiesItem {
  /// Returns a new [ListBuyerPartiesItem] instance.
  ListBuyerPartiesItem({
    required this.id,
    required this.slug,
    required this.theme,
    required this.startsAt,
    required this.endsAt,
    required this.status,
  });

  String id;

  String slug;

  String theme;

  String startsAt;

  String endsAt;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerPartiesItem &&
    other.id == id &&
    other.slug == slug &&
    other.theme == theme &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (theme.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'ListBuyerPartiesItem[id=$id, slug=$slug, theme=$theme, startsAt=$startsAt, endsAt=$endsAt, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'theme'] = this.theme;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [ListBuyerPartiesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerPartiesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerPartiesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerPartiesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerPartiesItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerPartiesItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "ListBuyerPartiesItem[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "ListBuyerPartiesItem[theme]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListBuyerPartiesItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListBuyerPartiesItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListBuyerPartiesItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListBuyerPartiesItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerPartiesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerPartiesItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerPartiesItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        theme: mapValueOfType<String>(json, r'theme')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<ListBuyerPartiesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerPartiesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerPartiesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerPartiesItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerPartiesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerPartiesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerPartiesItem-objects as value to a dart map
  static Map<String, List<ListBuyerPartiesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerPartiesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerPartiesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'theme',
    'startsAt',
    'endsAt',
    'status',
  };
}

