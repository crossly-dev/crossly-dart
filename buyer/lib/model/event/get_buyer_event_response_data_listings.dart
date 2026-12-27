//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerEventResponseDataListings {
  /// Returns a new [GetBuyerEventResponseDataListings] instance.
  GetBuyerEventResponseDataListings({
    required this.slug,
    required this.title,
    required this.priceCents,
    this.thumbnail,
  });

  String slug;

  String title;

  num priceCents;

  String? thumbnail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerEventResponseDataListings &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.thumbnail == thumbnail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode);

  @override
  String toString() => 'GetBuyerEventResponseDataListings[slug=$slug, title=$title, priceCents=$priceCents, thumbnail=$thumbnail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerEventResponseDataListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerEventResponseDataListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetBuyerEventResponseDataListings[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetBuyerEventResponseDataListings[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerEventResponseDataListings[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerEventResponseDataListings[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerEventResponseDataListings[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerEventResponseDataListings[priceCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerEventResponseDataListings(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
      );
    }
    return null;
  }

  static List<GetBuyerEventResponseDataListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerEventResponseDataListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerEventResponseDataListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerEventResponseDataListings> mapFromJson(dynamic json) {
    final map = <String, GetBuyerEventResponseDataListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerEventResponseDataListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerEventResponseDataListings-objects as value to a dart map
  static Map<String, List<GetBuyerEventResponseDataListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerEventResponseDataListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerEventResponseDataListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'priceCents',
  };
}

