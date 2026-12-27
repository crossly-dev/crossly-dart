//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingBoughtTogetherResponseDataItems {
  /// Returns a new [GetBuyerListingBoughtTogetherResponseDataItems] instance.
  GetBuyerListingBoughtTogetherResponseDataItems({
    required this.slug,
    this.title,
    required this.priceCents,
    this.image,
    required this.sameSeller,
  });

  String slug;

  String? title;

  num priceCents;

  String? image;

  bool sameSeller;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingBoughtTogetherResponseDataItems &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.image == image &&
    other.sameSeller == sameSeller;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (priceCents.hashCode) +
    (image == null ? 0 : image!.hashCode) +
    (sameSeller.hashCode);

  @override
  String toString() => 'GetBuyerListingBoughtTogetherResponseDataItems[slug=$slug, title=$title, priceCents=$priceCents, image=$image, sameSeller=$sameSeller]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'priceCents'] = this.priceCents;
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
      json[r'sameSeller'] = this.sameSeller;
    return json;
  }

  /// Returns a new [GetBuyerListingBoughtTogetherResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingBoughtTogetherResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetBuyerListingBoughtTogetherResponseDataItems[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetBuyerListingBoughtTogetherResponseDataItems[slug]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerListingBoughtTogetherResponseDataItems[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerListingBoughtTogetherResponseDataItems[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'sameSeller'), 'Required key "GetBuyerListingBoughtTogetherResponseDataItems[sameSeller]" is missing from JSON.');
        assert(json[r'sameSeller'] != null, 'Required key "GetBuyerListingBoughtTogetherResponseDataItems[sameSeller]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingBoughtTogetherResponseDataItems(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title'),
        priceCents: num.parse('${json[r'priceCents']}'),
        image: mapValueOfType<String>(json, r'image'),
        sameSeller: mapValueOfType<bool>(json, r'sameSeller')!,
      );
    }
    return null;
  }

  static List<GetBuyerListingBoughtTogetherResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingBoughtTogetherResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingBoughtTogetherResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingBoughtTogetherResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingBoughtTogetherResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingBoughtTogetherResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingBoughtTogetherResponseDataItems-objects as value to a dart map
  static Map<String, List<GetBuyerListingBoughtTogetherResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingBoughtTogetherResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingBoughtTogetherResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'priceCents',
    'sameSeller',
  };
}

