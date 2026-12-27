//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWindowResponseDataChoices {
  /// Returns a new [GetSpatialSceneWindowResponseDataChoices] instance.
  GetSpatialSceneWindowResponseDataChoices({
    required this.listingId,
    required this.slug,
    required this.title,
    required this.priceCents,
    this.imageUrl,
    this.model,
    this.market,
  });

  String listingId;

  String slug;

  String title;

  num priceCents;

  String? imageUrl;

  String? model;

  /// A catalogue piece in one of Crossly's storefronts (api catalogue-room.ts): its market page's path (`/shop/market/...`, shared marketSkuPath). Such a piece is not a listing -- no price of its own (`priceCents` 0), nothing to cart or offer on; the card says \"See prices\" and opens the market page with its asks, bids and sales.
  String? market;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWindowResponseDataChoices &&
    other.listingId == listingId &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl &&
    other.model == model &&
    other.market == market;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (market == null ? 0 : market!.hashCode);

  @override
  String toString() => 'GetSpatialSceneWindowResponseDataChoices[listingId=$listingId, slug=$slug, title=$title, priceCents=$priceCents, imageUrl=$imageUrl, model=$model, market=$market]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.market != null) {
      json[r'market'] = this.market;
    } else {
      json[r'market'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialSceneWindowResponseDataChoices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWindowResponseDataChoices? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "GetSpatialSceneWindowResponseDataChoices[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetSpatialSceneWindowResponseDataChoices[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetSpatialSceneWindowResponseDataChoices[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetSpatialSceneWindowResponseDataChoices[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetSpatialSceneWindowResponseDataChoices[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetSpatialSceneWindowResponseDataChoices[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetSpatialSceneWindowResponseDataChoices[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetSpatialSceneWindowResponseDataChoices[priceCents]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWindowResponseDataChoices(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        model: mapValueOfType<String>(json, r'model'),
        market: mapValueOfType<String>(json, r'market'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneWindowResponseDataChoices> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWindowResponseDataChoices>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWindowResponseDataChoices.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWindowResponseDataChoices> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWindowResponseDataChoices>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWindowResponseDataChoices.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWindowResponseDataChoices-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWindowResponseDataChoices>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWindowResponseDataChoices>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWindowResponseDataChoices.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'slug',
    'title',
    'priceCents',
  };
}

