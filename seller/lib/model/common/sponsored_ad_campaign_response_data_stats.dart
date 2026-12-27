//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SponsoredAdCampaignResponseDataStats {
  /// Returns a new [SponsoredAdCampaignResponseDataStats] instance.
  SponsoredAdCampaignResponseDataStats({
    required this.spendCents,
    required this.impressions,
    required this.clicks,
    required this.ctr,
    required this.avgCpcCents,
    required this.orders,
    required this.revenueCents,
    this.roas,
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

  @override
  bool operator ==(Object other) => identical(this, other) || other is SponsoredAdCampaignResponseDataStats &&
    other.spendCents == spendCents &&
    other.impressions == impressions &&
    other.clicks == clicks &&
    other.ctr == ctr &&
    other.avgCpcCents == avgCpcCents &&
    other.orders == orders &&
    other.revenueCents == revenueCents &&
    other.roas == roas;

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
    (roas == null ? 0 : roas!.hashCode);

  @override
  String toString() => 'SponsoredAdCampaignResponseDataStats[spendCents=$spendCents, impressions=$impressions, clicks=$clicks, ctr=$ctr, avgCpcCents=$avgCpcCents, orders=$orders, revenueCents=$revenueCents, roas=$roas]';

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
    return json;
  }

  /// Returns a new [SponsoredAdCampaignResponseDataStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SponsoredAdCampaignResponseDataStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spendCents'), 'Required key "SponsoredAdCampaignResponseDataStats[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "SponsoredAdCampaignResponseDataStats[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'impressions'), 'Required key "SponsoredAdCampaignResponseDataStats[impressions]" is missing from JSON.');
        assert(json[r'impressions'] != null, 'Required key "SponsoredAdCampaignResponseDataStats[impressions]" has a null value in JSON.');
        assert(json.containsKey(r'clicks'), 'Required key "SponsoredAdCampaignResponseDataStats[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "SponsoredAdCampaignResponseDataStats[clicks]" has a null value in JSON.');
        assert(json.containsKey(r'ctr'), 'Required key "SponsoredAdCampaignResponseDataStats[ctr]" is missing from JSON.');
        assert(json[r'ctr'] != null, 'Required key "SponsoredAdCampaignResponseDataStats[ctr]" has a null value in JSON.');
        assert(json.containsKey(r'avgCpcCents'), 'Required key "SponsoredAdCampaignResponseDataStats[avgCpcCents]" is missing from JSON.');
        assert(json[r'avgCpcCents'] != null, 'Required key "SponsoredAdCampaignResponseDataStats[avgCpcCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "SponsoredAdCampaignResponseDataStats[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "SponsoredAdCampaignResponseDataStats[orders]" has a null value in JSON.');
        assert(json.containsKey(r'revenueCents'), 'Required key "SponsoredAdCampaignResponseDataStats[revenueCents]" is missing from JSON.');
        assert(json[r'revenueCents'] != null, 'Required key "SponsoredAdCampaignResponseDataStats[revenueCents]" has a null value in JSON.');
        return true;
      }());

      return SponsoredAdCampaignResponseDataStats(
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
      );
    }
    return null;
  }

  static List<SponsoredAdCampaignResponseDataStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SponsoredAdCampaignResponseDataStats> mapFromJson(dynamic json) {
    final map = <String, SponsoredAdCampaignResponseDataStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SponsoredAdCampaignResponseDataStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SponsoredAdCampaignResponseDataStats-objects as value to a dart map
  static Map<String, List<SponsoredAdCampaignResponseDataStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SponsoredAdCampaignResponseDataStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SponsoredAdCampaignResponseDataStats.listFromJson(entry.value, growable: growable,);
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
  };
}

