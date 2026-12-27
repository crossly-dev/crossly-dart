//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdReportResponseDataDaily {
  /// Returns a new [GetSponsoredAdReportResponseDataDaily] instance.
  GetSponsoredAdReportResponseDataDaily({
    required this.spendCents,
    required this.impressions,
    required this.clicks,
    required this.ctr,
    required this.avgCpcCents,
    required this.orders,
    required this.revenueCents,
    this.roas,
    required this.day,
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

  String day;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdReportResponseDataDaily &&
    other.spendCents == spendCents &&
    other.impressions == impressions &&
    other.clicks == clicks &&
    other.ctr == ctr &&
    other.avgCpcCents == avgCpcCents &&
    other.orders == orders &&
    other.revenueCents == revenueCents &&
    other.roas == roas &&
    other.day == day;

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
    (day.hashCode);

  @override
  String toString() => 'GetSponsoredAdReportResponseDataDaily[spendCents=$spendCents, impressions=$impressions, clicks=$clicks, ctr=$ctr, avgCpcCents=$avgCpcCents, orders=$orders, revenueCents=$revenueCents, roas=$roas, day=$day]';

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
      json[r'day'] = this.day;
    return json;
  }

  /// Returns a new [GetSponsoredAdReportResponseDataDaily] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdReportResponseDataDaily? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spendCents'), 'Required key "GetSponsoredAdReportResponseDataDaily[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetSponsoredAdReportResponseDataDaily[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'impressions'), 'Required key "GetSponsoredAdReportResponseDataDaily[impressions]" is missing from JSON.');
        assert(json[r'impressions'] != null, 'Required key "GetSponsoredAdReportResponseDataDaily[impressions]" has a null value in JSON.');
        assert(json.containsKey(r'clicks'), 'Required key "GetSponsoredAdReportResponseDataDaily[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "GetSponsoredAdReportResponseDataDaily[clicks]" has a null value in JSON.');
        assert(json.containsKey(r'ctr'), 'Required key "GetSponsoredAdReportResponseDataDaily[ctr]" is missing from JSON.');
        assert(json[r'ctr'] != null, 'Required key "GetSponsoredAdReportResponseDataDaily[ctr]" has a null value in JSON.');
        assert(json.containsKey(r'avgCpcCents'), 'Required key "GetSponsoredAdReportResponseDataDaily[avgCpcCents]" is missing from JSON.');
        assert(json[r'avgCpcCents'] != null, 'Required key "GetSponsoredAdReportResponseDataDaily[avgCpcCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetSponsoredAdReportResponseDataDaily[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetSponsoredAdReportResponseDataDaily[orders]" has a null value in JSON.');
        assert(json.containsKey(r'revenueCents'), 'Required key "GetSponsoredAdReportResponseDataDaily[revenueCents]" is missing from JSON.');
        assert(json[r'revenueCents'] != null, 'Required key "GetSponsoredAdReportResponseDataDaily[revenueCents]" has a null value in JSON.');
        assert(json.containsKey(r'day'), 'Required key "GetSponsoredAdReportResponseDataDaily[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetSponsoredAdReportResponseDataDaily[day]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdReportResponseDataDaily(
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
        day: mapValueOfType<String>(json, r'day')!,
      );
    }
    return null;
  }

  static List<GetSponsoredAdReportResponseDataDaily> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdReportResponseDataDaily>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdReportResponseDataDaily.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdReportResponseDataDaily> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdReportResponseDataDaily>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdReportResponseDataDaily.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdReportResponseDataDaily-objects as value to a dart map
  static Map<String, List<GetSponsoredAdReportResponseDataDaily>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdReportResponseDataDaily>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdReportResponseDataDaily.listFromJson(entry.value, growable: growable,);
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
    'day',
  };
}

