//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSponsoredAdBoostsItem {
  /// Returns a new [ListSponsoredAdBoostsItem] instance.
  ListSponsoredAdBoostsItem({
    required this.feesCents,
    required this.sales,
    required this.platformListingId,
    required this.slug,
    required this.title,
    this.thumbnail,
    required this.priceCents,
    required this.suggestedBidCents,
    this.boostBps,
  });

  num feesCents;

  num sales;

  String platformListingId;

  String slug;

  String title;

  String? thumbnail;

  num priceCents;

  num suggestedBidCents;

  num? boostBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSponsoredAdBoostsItem &&
    other.feesCents == feesCents &&
    other.sales == sales &&
    other.platformListingId == platformListingId &&
    other.slug == slug &&
    other.title == title &&
    other.thumbnail == thumbnail &&
    other.priceCents == priceCents &&
    other.suggestedBidCents == suggestedBidCents &&
    other.boostBps == boostBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (feesCents.hashCode) +
    (sales.hashCode) +
    (platformListingId.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (priceCents.hashCode) +
    (suggestedBidCents.hashCode) +
    (boostBps == null ? 0 : boostBps!.hashCode);

  @override
  String toString() => 'ListSponsoredAdBoostsItem[feesCents=$feesCents, sales=$sales, platformListingId=$platformListingId, slug=$slug, title=$title, thumbnail=$thumbnail, priceCents=$priceCents, suggestedBidCents=$suggestedBidCents, boostBps=$boostBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'feesCents'] = this.feesCents;
      json[r'sales'] = this.sales;
      json[r'platformListingId'] = this.platformListingId;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'suggestedBidCents'] = this.suggestedBidCents;
    if (this.boostBps != null) {
      json[r'boostBps'] = this.boostBps;
    } else {
      json[r'boostBps'] = null;
    }
    return json;
  }

  /// Returns a new [ListSponsoredAdBoostsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSponsoredAdBoostsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'feesCents'), 'Required key "ListSponsoredAdBoostsItem[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "ListSponsoredAdBoostsItem[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "ListSponsoredAdBoostsItem[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "ListSponsoredAdBoostsItem[sales]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "ListSponsoredAdBoostsItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListSponsoredAdBoostsItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListSponsoredAdBoostsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListSponsoredAdBoostsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListSponsoredAdBoostsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListSponsoredAdBoostsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListSponsoredAdBoostsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListSponsoredAdBoostsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'suggestedBidCents'), 'Required key "ListSponsoredAdBoostsItem[suggestedBidCents]" is missing from JSON.');
        assert(json[r'suggestedBidCents'] != null, 'Required key "ListSponsoredAdBoostsItem[suggestedBidCents]" has a null value in JSON.');
        return true;
      }());

      return ListSponsoredAdBoostsItem(
        feesCents: num.parse('${json[r'feesCents']}'),
        sales: num.parse('${json[r'sales']}'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        priceCents: num.parse('${json[r'priceCents']}'),
        suggestedBidCents: num.parse('${json[r'suggestedBidCents']}'),
        boostBps: json[r'boostBps'] == null
            ? null
            : num.parse('${json[r'boostBps']}'),
      );
    }
    return null;
  }

  static List<ListSponsoredAdBoostsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSponsoredAdBoostsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSponsoredAdBoostsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSponsoredAdBoostsItem> mapFromJson(dynamic json) {
    final map = <String, ListSponsoredAdBoostsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSponsoredAdBoostsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSponsoredAdBoostsItem-objects as value to a dart map
  static Map<String, List<ListSponsoredAdBoostsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSponsoredAdBoostsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSponsoredAdBoostsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'feesCents',
    'sales',
    'platformListingId',
    'slug',
    'title',
    'priceCents',
    'suggestedBidCents',
  };
}

