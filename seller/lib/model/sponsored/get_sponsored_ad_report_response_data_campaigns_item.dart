//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdReportResponseDataCampaignsItem {
  /// Returns a new [GetSponsoredAdReportResponseDataCampaignsItem] instance.
  GetSponsoredAdReportResponseDataCampaignsItem({
    required this.spendCents,
    required this.impressions,
    required this.clicks,
    required this.ctr,
    required this.avgCpcCents,
    required this.orders,
    required this.revenueCents,
    this.roas,
    required this.campaignId,
    required this.name,
    required this.status,
    required this.targetType,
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

  String campaignId;

  String name;

  String status;

  String targetType;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdReportResponseDataCampaignsItem &&
    other.spendCents == spendCents &&
    other.impressions == impressions &&
    other.clicks == clicks &&
    other.ctr == ctr &&
    other.avgCpcCents == avgCpcCents &&
    other.orders == orders &&
    other.revenueCents == revenueCents &&
    other.roas == roas &&
    other.campaignId == campaignId &&
    other.name == name &&
    other.status == status &&
    other.targetType == targetType;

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
    (campaignId.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (targetType.hashCode);

  @override
  String toString() => 'GetSponsoredAdReportResponseDataCampaignsItem[spendCents=$spendCents, impressions=$impressions, clicks=$clicks, ctr=$ctr, avgCpcCents=$avgCpcCents, orders=$orders, revenueCents=$revenueCents, roas=$roas, campaignId=$campaignId, name=$name, status=$status, targetType=$targetType]';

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
      json[r'campaignId'] = this.campaignId;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
      json[r'targetType'] = this.targetType;
    return json;
  }

  /// Returns a new [GetSponsoredAdReportResponseDataCampaignsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdReportResponseDataCampaignsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spendCents'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'impressions'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[impressions]" is missing from JSON.');
        assert(json[r'impressions'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[impressions]" has a null value in JSON.');
        assert(json.containsKey(r'clicks'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[clicks]" has a null value in JSON.');
        assert(json.containsKey(r'ctr'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[ctr]" is missing from JSON.');
        assert(json[r'ctr'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[ctr]" has a null value in JSON.');
        assert(json.containsKey(r'avgCpcCents'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[avgCpcCents]" is missing from JSON.');
        assert(json[r'avgCpcCents'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[avgCpcCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[orders]" has a null value in JSON.');
        assert(json.containsKey(r'revenueCents'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[revenueCents]" is missing from JSON.');
        assert(json[r'revenueCents'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[revenueCents]" has a null value in JSON.');
        assert(json.containsKey(r'campaignId'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[campaignId]" is missing from JSON.');
        assert(json[r'campaignId'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[campaignId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'targetType'), 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[targetType]" is missing from JSON.');
        assert(json[r'targetType'] != null, 'Required key "GetSponsoredAdReportResponseDataCampaignsItem[targetType]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdReportResponseDataCampaignsItem(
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
        campaignId: mapValueOfType<String>(json, r'campaignId')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: mapValueOfType<String>(json, r'status')!,
        targetType: mapValueOfType<String>(json, r'targetType')!,
      );
    }
    return null;
  }

  static List<GetSponsoredAdReportResponseDataCampaignsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdReportResponseDataCampaignsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdReportResponseDataCampaignsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdReportResponseDataCampaignsItem> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdReportResponseDataCampaignsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdReportResponseDataCampaignsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdReportResponseDataCampaignsItem-objects as value to a dart map
  static Map<String, List<GetSponsoredAdReportResponseDataCampaignsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdReportResponseDataCampaignsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdReportResponseDataCampaignsItem.listFromJson(entry.value, growable: growable,);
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
    'campaignId',
    'name',
    'status',
    'targetType',
  };
}

