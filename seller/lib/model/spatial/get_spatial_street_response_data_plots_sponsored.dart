//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetResponseDataPlotsSponsored {
  /// Returns a new [GetSpatialStreetResponseDataPlotsSponsored] instance.
  GetSpatialStreetResponseDataPlotsSponsored({
    required this.slug,
    required this.title,
    this.priceCents,
    this.imageUrl,
  });

  /// Buyer-page slug (the crossly platform listing id): /shop/<slug>.
  String slug;

  String title;

  num? priceCents;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetResponseDataPlotsSponsored &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'GetSpatialStreetResponseDataPlotsSponsored[slug=$slug, title=$title, priceCents=$priceCents, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialStreetResponseDataPlotsSponsored] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetResponseDataPlotsSponsored? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetSpatialStreetResponseDataPlotsSponsored[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetSpatialStreetResponseDataPlotsSponsored[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetSpatialStreetResponseDataPlotsSponsored[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetSpatialStreetResponseDataPlotsSponsored[title]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetResponseDataPlotsSponsored(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<GetSpatialStreetResponseDataPlotsSponsored> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlotsSponsored>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlotsSponsored.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetResponseDataPlotsSponsored> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetResponseDataPlotsSponsored>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetResponseDataPlotsSponsored.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetResponseDataPlotsSponsored-objects as value to a dart map
  static Map<String, List<GetSpatialStreetResponseDataPlotsSponsored>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetResponseDataPlotsSponsored>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetResponseDataPlotsSponsored.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
  };
}

