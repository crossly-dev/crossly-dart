//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SponsoredAdCampaignResponseDataCatalogs {
  /// Returns a new [SponsoredAdCampaignResponseDataCatalogs] instance.
  SponsoredAdCampaignResponseDataCatalogs({
    required this.spendCents,
    required this.impressions,
    required this.clicks,
    required this.ctr,
    required this.avgCpcCents,
    required this.orders,
    required this.revenueCents,
    this.roas,
    required this.catalogId,
    required this.catalogName,
    this.catalogSlug,
  });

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

  String catalogId;

  String catalogName;

  String? catalogSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SponsoredAdCampaignResponseDataCatalogs &&
    other.spendCents == spendCents &&
    other.impressions == impressions &&
    other.clicks == clicks &&
    other.ctr == ctr &&
    other.avgCpcCents == avgCpcCents &&
    other.orders == orders &&
    other.revenueCents == revenueCents &&
    other.roas == roas &&
    other.catalogId == catalogId &&
    other.catalogName == catalogName &&
    other.catalogSlug == catalogSlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spendCents.hashCode) +
    (impressions.hashCode) +
    (clicks.hashCode) +
    (ctr.hashCode) +
    (avgCpcCents.hashCode) +
    (orders.hashCode) +
    (revenueCents.hashCode) +
    (roas == null ? 0 : roas!.hashCode) +
    (catalogId.hashCode) +
    (catalogName.hashCode) +
    (catalogSlug == null ? 0 : catalogSlug!.hashCode);

  @override
  String toString() => 'SponsoredAdCampaignResponseDataCatalogs[spendCents=$spendCents, impressions=$impressions, clicks=$clicks, ctr=$ctr, avgCpcCents=$avgCpcCents, orders=$orders, revenueCents=$revenueCents, roas=$roas, catalogId=$catalogId, catalogName=$catalogName, catalogSlug=$catalogSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
      json[r'catalogId'] = this.catalogId;
      json[r'catalogName'] = this.catalogName;
    if (this.catalogSlug != null) {
      json[r'catalogSlug'] = this.catalogSlug;
    } else {
      json[r'catalogSlug'] = null;
    }
    return json;
  }

  /// Returns a new [SponsoredAdCampaignResponseDataCatalogs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SponsoredAdCampaignResponseDataCatalogs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spendCents'), 'Required key "SponsoredAdCampaignResponseDataCatalogs[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "SponsoredAdCampaignResponseDataCatalogs[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'impressions'), 'Required key "SponsoredAdCampaignResponseDataCatalogs[impressions]" is missing from JSON.');
        assert(json[r'impressions'] != null, 'Required key "SponsoredAdCampaignResponseDataCatalogs[impressions]" has a null value in JSON.');
        assert(json.containsKey(r'clicks'), 'Required key "SponsoredAdCampaignResponseDataCatalogs[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "SponsoredAdCampaignResponseDataCatalogs[clicks]" has a null value in JSON.');
        assert(json.containsKey(r'ctr'), 'Required key "SponsoredAdCampaignResponseDataCatalogs[ctr]" is missing from JSON.');
        assert(json[r'ctr'] != null, 'Required key "SponsoredAdCampaignResponseDataCatalogs[ctr]" has a null value in JSON.');
        assert(json.containsKey(r'avgCpcCents'), 'Required key "SponsoredAdCampaignResponseDataCatalogs[avgCpcCents]" is missing from JSON.');
        assert(json[r'avgCpcCents'] != null, 'Required key "SponsoredAdCampaignResponseDataCatalogs[avgCpcCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "SponsoredAdCampaignResponseDataCatalogs[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "SponsoredAdCampaignResponseDataCatalogs[orders]" has a null value in JSON.');
        assert(json.containsKey(r'revenueCents'), 'Required key "SponsoredAdCampaignResponseDataCatalogs[revenueCents]" is missing from JSON.');
        assert(json[r'revenueCents'] != null, 'Required key "SponsoredAdCampaignResponseDataCatalogs[revenueCents]" has a null value in JSON.');
        assert(json.containsKey(r'catalogId'), 'Required key "SponsoredAdCampaignResponseDataCatalogs[catalogId]" is missing from JSON.');
        assert(json[r'catalogId'] != null, 'Required key "SponsoredAdCampaignResponseDataCatalogs[catalogId]" has a null value in JSON.');
        assert(json.containsKey(r'catalogName'), 'Required key "SponsoredAdCampaignResponseDataCatalogs[catalogName]" is missing from JSON.');
        assert(json[r'catalogName'] != null, 'Required key "SponsoredAdCampaignResponseDataCatalogs[catalogName]" has a null value in JSON.');
        return true;
      }());

      return SponsoredAdCampaignResponseDataCatalogs(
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
        catalogId: mapValueOfType<String>(json, r'catalogId')!,
        catalogName: mapValueOfType<String>(json, r'catalogName')!,
        catalogSlug: mapValueOfType<String>(json, r'catalogSlug'),
      );
    }
    return null;
  }

  static List<SponsoredAdCampaignResponseDataCatalogs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataCatalogs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataCatalogs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SponsoredAdCampaignResponseDataCatalogs> mapFromJson(dynamic json) {
    final map = <String, SponsoredAdCampaignResponseDataCatalogs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SponsoredAdCampaignResponseDataCatalogs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SponsoredAdCampaignResponseDataCatalogs-objects as value to a dart map
  static Map<String, List<SponsoredAdCampaignResponseDataCatalogs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SponsoredAdCampaignResponseDataCatalogs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SponsoredAdCampaignResponseDataCatalogs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spendCents',
    'impressions',
    'clicks',
    'ctr',
    'avgCpcCents',
    'orders',
    'revenueCents',
    'catalogId',
    'catalogName',
  };
}

