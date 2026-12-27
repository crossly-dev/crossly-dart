//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdReportResponseData {
  /// Returns a new [GetSponsoredAdReportResponseData] instance.
  GetSponsoredAdReportResponseData({
    required this.range,
    required this.totals,
    this.daily = const [],
    this.campaigns = const [],
    this.catalogs = const [],
  });

  CreateListingTagRenameRequest range;

  SponsoredAdCampaignResponseDataStats totals;

  List<GetSponsoredAdReportResponseDataDaily> daily;

  List<GetSponsoredAdReportResponseDataCampaignsItem> campaigns;

  /// Per boosted catalog: impressions, clicks, spend, attributed trade orders and revenue, CTR and ROAS.
  List<GetSponsoredAdReportResponseDataCatalogs> catalogs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdReportResponseData &&
    other.range == range &&
    other.totals == totals &&
    _deepEquality.equals(other.daily, daily) &&
    _deepEquality.equals(other.campaigns, campaigns) &&
    _deepEquality.equals(other.catalogs, catalogs);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (range.hashCode) +
    (totals.hashCode) +
    (daily.hashCode) +
    (campaigns.hashCode) +
    (catalogs.hashCode);

  @override
  String toString() => 'GetSponsoredAdReportResponseData[range=$range, totals=$totals, daily=$daily, campaigns=$campaigns, catalogs=$catalogs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'range'] = this.range;
      json[r'totals'] = this.totals;
      json[r'daily'] = this.daily;
      json[r'campaigns'] = this.campaigns;
      json[r'catalogs'] = this.catalogs;
    return json;
  }

  /// Returns a new [GetSponsoredAdReportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdReportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'range'), 'Required key "GetSponsoredAdReportResponseData[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetSponsoredAdReportResponseData[range]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetSponsoredAdReportResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetSponsoredAdReportResponseData[totals]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "GetSponsoredAdReportResponseData[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "GetSponsoredAdReportResponseData[daily]" has a null value in JSON.');
        assert(json.containsKey(r'campaigns'), 'Required key "GetSponsoredAdReportResponseData[campaigns]" is missing from JSON.');
        assert(json[r'campaigns'] != null, 'Required key "GetSponsoredAdReportResponseData[campaigns]" has a null value in JSON.');
        assert(json.containsKey(r'catalogs'), 'Required key "GetSponsoredAdReportResponseData[catalogs]" is missing from JSON.');
        assert(json[r'catalogs'] != null, 'Required key "GetSponsoredAdReportResponseData[catalogs]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdReportResponseData(
        range: CreateListingTagRenameRequest.fromJson(json[r'range'])!,
        totals: SponsoredAdCampaignResponseDataStats.fromJson(json[r'totals'])!,
        daily: GetSponsoredAdReportResponseDataDaily.listFromJson(json[r'daily']),
        campaigns: GetSponsoredAdReportResponseDataCampaignsItem.listFromJson(json[r'campaigns']),
        catalogs: GetSponsoredAdReportResponseDataCatalogs.listFromJson(json[r'catalogs']),
      );
    }
    return null;
  }

  static List<GetSponsoredAdReportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdReportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdReportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdReportResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdReportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdReportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdReportResponseData-objects as value to a dart map
  static Map<String, List<GetSponsoredAdReportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdReportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdReportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'range',
    'totals',
    'daily',
    'campaigns',
    'catalogs',
  };
}

