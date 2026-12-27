//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLiveStreamClipsItemItems {
  /// Returns a new [ListLiveStreamClipsItemItems] instance.
  ListLiveStreamClipsItemItems({
    required this.platformListingId,
    this.slug,
    this.title,
    this.imageUrl,
  });

  String platformListingId;

  String? slug;

  String? title;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLiveStreamClipsItemItems &&
    other.platformListingId == platformListingId &&
    other.slug == slug &&
    other.title == title &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'ListLiveStreamClipsItemItems[platformListingId=$platformListingId, slug=$slug, title=$title, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListLiveStreamClipsItemItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLiveStreamClipsItemItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "ListLiveStreamClipsItemItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListLiveStreamClipsItemItems[platformListingId]" has a null value in JSON.');
        return true;
      }());

      return ListLiveStreamClipsItemItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<ListLiveStreamClipsItemItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLiveStreamClipsItemItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLiveStreamClipsItemItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLiveStreamClipsItemItems> mapFromJson(dynamic json) {
    final map = <String, ListLiveStreamClipsItemItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLiveStreamClipsItemItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLiveStreamClipsItemItems-objects as value to a dart map
  static Map<String, List<ListLiveStreamClipsItemItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLiveStreamClipsItemItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLiveStreamClipsItemItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
  };
}

