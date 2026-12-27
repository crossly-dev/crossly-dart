//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSponsoredAdListingsItem {
  /// Returns a new [ListSponsoredAdListingsItem] instance.
  ListSponsoredAdListingsItem({
    required this.title,
    this.thumbnail,
    this.slug,
    required this.campaigns,
    required this.spendCents,
    required this.impressions,
    required this.clicks,
    required this.ctr,
    required this.avgCpcCents,
    required this.orders,
    required this.revenueCents,
    this.roas,
    required this.platformListingId,
  });

  String title;

  String? thumbnail;

  String? slug;

  num campaigns;

  num spendCents;

  num impressions;

  num clicks;

  /// clicks / impressions, 0..1
  num ctr;

  /// spend / clicks, cents
  num avgCpcCents;

  num orders;

  num revenueCents;

  /// revenue / spend; null with no spend
  num? roas;

  String platformListingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSponsoredAdListingsItem &&
    other.title == title &&
    other.thumbnail == thumbnail &&
    other.slug == slug &&
    other.campaigns == campaigns &&
    other.spendCents == spendCents &&
    other.impressions == impressions &&
    other.clicks == clicks &&
    other.ctr == ctr &&
    other.avgCpcCents == avgCpcCents &&
    other.orders == orders &&
    other.revenueCents == revenueCents &&
    other.roas == roas &&
    other.platformListingId == platformListingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (campaigns.hashCode) +
    (spendCents.hashCode) +
    (impressions.hashCode) +
    (clicks.hashCode) +
    (ctr.hashCode) +
    (avgCpcCents.hashCode) +
    (orders.hashCode) +
    (revenueCents.hashCode) +
    (roas == null ? 0 : roas!.hashCode) +
    (platformListingId.hashCode);

  @override
  String toString() => 'ListSponsoredAdListingsItem[title=$title, thumbnail=$thumbnail, slug=$slug, campaigns=$campaigns, spendCents=$spendCents, impressions=$impressions, clicks=$clicks, ctr=$ctr, avgCpcCents=$avgCpcCents, orders=$orders, revenueCents=$revenueCents, roas=$roas, platformListingId=$platformListingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'campaigns'] = this.campaigns;
      json[r'spendCents'] = this.spendCents;
      json[r'impressions'] = this.impressions;
      json[r'clicks'] = this.clicks;
      json[r'ctr'] = this.ctr;
      json[r'avgCpcCents'] = this.avgCpcCents;
      json[r'orders'] = this.orders;
      json[r'revenueCents'] = this.revenueCents;
    if (this.roas != null) {
      json[r'roas'] = this.roas;
    } else {
      json[r'roas'] = null;
    }
      json[r'platformListingId'] = this.platformListingId;
    return json;
  }

  /// Returns a new [ListSponsoredAdListingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSponsoredAdListingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "ListSponsoredAdListingsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListSponsoredAdListingsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'campaigns'), 'Required key "ListSponsoredAdListingsItem[campaigns]" is missing from JSON.');
        assert(json[r'campaigns'] != null, 'Required key "ListSponsoredAdListingsItem[campaigns]" has a null value in JSON.');
        assert(json.containsKey(r'spendCents'), 'Required key "ListSponsoredAdListingsItem[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "ListSponsoredAdListingsItem[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'impressions'), 'Required key "ListSponsoredAdListingsItem[impressions]" is missing from JSON.');
        assert(json[r'impressions'] != null, 'Required key "ListSponsoredAdListingsItem[impressions]" has a null value in JSON.');
        assert(json.containsKey(r'clicks'), 'Required key "ListSponsoredAdListingsItem[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "ListSponsoredAdListingsItem[clicks]" has a null value in JSON.');
        assert(json.containsKey(r'ctr'), 'Required key "ListSponsoredAdListingsItem[ctr]" is missing from JSON.');
        assert(json[r'ctr'] != null, 'Required key "ListSponsoredAdListingsItem[ctr]" has a null value in JSON.');
        assert(json.containsKey(r'avgCpcCents'), 'Required key "ListSponsoredAdListingsItem[avgCpcCents]" is missing from JSON.');
        assert(json[r'avgCpcCents'] != null, 'Required key "ListSponsoredAdListingsItem[avgCpcCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "ListSponsoredAdListingsItem[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "ListSponsoredAdListingsItem[orders]" has a null value in JSON.');
        assert(json.containsKey(r'revenueCents'), 'Required key "ListSponsoredAdListingsItem[revenueCents]" is missing from JSON.');
        assert(json[r'revenueCents'] != null, 'Required key "ListSponsoredAdListingsItem[revenueCents]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "ListSponsoredAdListingsItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListSponsoredAdListingsItem[platformListingId]" has a null value in JSON.');
        return true;
      }());

      return ListSponsoredAdListingsItem(
        title: mapValueOfType<String>(json, r'title')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        slug: mapValueOfType<String>(json, r'slug'),
        campaigns: num.parse('${json[r'campaigns']}'),
        spendCents: num.parse('${json[r'spendCents']}'),
        impressions: num.parse('${json[r'impressions']}'),
        clicks: num.parse('${json[r'clicks']}'),
        ctr: num.parse('${json[r'ctr']}'),
        avgCpcCents: num.parse('${json[r'avgCpcCents']}'),
        orders: num.parse('${json[r'orders']}'),
        revenueCents: num.parse('${json[r'revenueCents']}'),
        roas: json[r'roas'] == null
            ? null
            : num.parse('${json[r'roas']}'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
      );
    }
    return null;
  }

  static List<ListSponsoredAdListingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSponsoredAdListingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSponsoredAdListingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSponsoredAdListingsItem> mapFromJson(dynamic json) {
    final map = <String, ListSponsoredAdListingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSponsoredAdListingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSponsoredAdListingsItem-objects as value to a dart map
  static Map<String, List<ListSponsoredAdListingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSponsoredAdListingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSponsoredAdListingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'campaigns',
    'spendCents',
    'impressions',
    'clicks',
    'ctr',
    'avgCpcCents',
    'orders',
    'revenueCents',
    'platformListingId',
  };
}

