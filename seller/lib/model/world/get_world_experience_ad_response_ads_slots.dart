//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAdResponseAdsSlots {
  /// Returns a new [GetWorldExperienceAdResponseAdsSlots] instance.
  GetWorldExperienceAdResponseAdsSlots({
    required this.adToken,
    required this.slug,
    required this.title,
    this.thumbnail,
    required this.priceCents,
    this.salePriceCents,
    this.sellerDisplayName,
  });

  String adToken;

  String slug;

  String title;

  String? thumbnail;

  num priceCents;

  num? salePriceCents;

  String? sellerDisplayName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAdResponseAdsSlots &&
    other.adToken == adToken &&
    other.slug == slug &&
    other.title == title &&
    other.thumbnail == thumbnail &&
    other.priceCents == priceCents &&
    other.salePriceCents == salePriceCents &&
    other.sellerDisplayName == sellerDisplayName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (adToken.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (priceCents.hashCode) +
    (salePriceCents == null ? 0 : salePriceCents!.hashCode) +
    (sellerDisplayName == null ? 0 : sellerDisplayName!.hashCode);

  @override
  String toString() => 'GetWorldExperienceAdResponseAdsSlots[adToken=$adToken, slug=$slug, title=$title, thumbnail=$thumbnail, priceCents=$priceCents, salePriceCents=$salePriceCents, sellerDisplayName=$sellerDisplayName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'adToken'] = this.adToken;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
      json[r'priceCents'] = this.priceCents;
    if (this.salePriceCents != null) {
      json[r'salePriceCents'] = this.salePriceCents;
    } else {
      json[r'salePriceCents'] = null;
    }
    if (this.sellerDisplayName != null) {
      json[r'sellerDisplayName'] = this.sellerDisplayName;
    } else {
      json[r'sellerDisplayName'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceAdResponseAdsSlots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAdResponseAdsSlots? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'adToken'), 'Required key "GetWorldExperienceAdResponseAdsSlots[adToken]" is missing from JSON.');
        assert(json[r'adToken'] != null, 'Required key "GetWorldExperienceAdResponseAdsSlots[adToken]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetWorldExperienceAdResponseAdsSlots[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldExperienceAdResponseAdsSlots[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldExperienceAdResponseAdsSlots[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldExperienceAdResponseAdsSlots[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldExperienceAdResponseAdsSlots[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldExperienceAdResponseAdsSlots[priceCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAdResponseAdsSlots(
        adToken: mapValueOfType<String>(json, r'adToken')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        priceCents: num.parse('${json[r'priceCents']}'),
        salePriceCents: json[r'salePriceCents'] == null
            ? null
            : num.parse('${json[r'salePriceCents']}'),
        sellerDisplayName: mapValueOfType<String>(json, r'sellerDisplayName'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAdResponseAdsSlots> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAdResponseAdsSlots>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAdResponseAdsSlots.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAdResponseAdsSlots> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAdResponseAdsSlots>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAdResponseAdsSlots.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAdResponseAdsSlots-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAdResponseAdsSlots>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAdResponseAdsSlots>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAdResponseAdsSlots.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'adToken',
    'slug',
    'title',
    'priceCents',
  };
}

