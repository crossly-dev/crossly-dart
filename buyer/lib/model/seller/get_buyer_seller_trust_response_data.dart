//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerSellerTrustResponseData {
  /// Returns a new [GetBuyerSellerTrustResponseData] instance.
  GetBuyerSellerTrustResponseData({
    this.summary = const [],
    this.memberSince,
    required this.sales,
    this.rating,
    this.handlingDays,
    this.disputeRatePct,
    required this.tier,
    this.badges = const [],
    this.lastActiveDays,
  });

  List<String> summary;

  String? memberSince;

  num sales;

  GetBuyerSellerTrustResponseDataRating? rating;

  num? handlingDays;

  num? disputeRatePct;

  String tier;

  List<String> badges;

  num? lastActiveDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerSellerTrustResponseData &&
    _deepEquality.equals(other.summary, summary) &&
    other.memberSince == memberSince &&
    other.sales == sales &&
    other.rating == rating &&
    other.handlingDays == handlingDays &&
    other.disputeRatePct == disputeRatePct &&
    other.tier == tier &&
    _deepEquality.equals(other.badges, badges) &&
    other.lastActiveDays == lastActiveDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (summary.hashCode) +
    (memberSince == null ? 0 : memberSince!.hashCode) +
    (sales.hashCode) +
    (rating == null ? 0 : rating!.hashCode) +
    (handlingDays == null ? 0 : handlingDays!.hashCode) +
    (disputeRatePct == null ? 0 : disputeRatePct!.hashCode) +
    (tier.hashCode) +
    (badges.hashCode) +
    (lastActiveDays == null ? 0 : lastActiveDays!.hashCode);

  @override
  String toString() => 'GetBuyerSellerTrustResponseData[summary=$summary, memberSince=$memberSince, sales=$sales, rating=$rating, handlingDays=$handlingDays, disputeRatePct=$disputeRatePct, tier=$tier, badges=$badges, lastActiveDays=$lastActiveDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = this.summary;
    if (this.memberSince != null) {
      json[r'memberSince'] = this.memberSince;
    } else {
      json[r'memberSince'] = null;
    }
      json[r'sales'] = this.sales;
    if (this.rating != null) {
      json[r'rating'] = this.rating;
    } else {
      json[r'rating'] = null;
    }
    if (this.handlingDays != null) {
      json[r'handlingDays'] = this.handlingDays;
    } else {
      json[r'handlingDays'] = null;
    }
    if (this.disputeRatePct != null) {
      json[r'disputeRatePct'] = this.disputeRatePct;
    } else {
      json[r'disputeRatePct'] = null;
    }
      json[r'tier'] = this.tier;
      json[r'badges'] = this.badges;
    if (this.lastActiveDays != null) {
      json[r'lastActiveDays'] = this.lastActiveDays;
    } else {
      json[r'lastActiveDays'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerSellerTrustResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerSellerTrustResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'summary'), 'Required key "GetBuyerSellerTrustResponseData[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetBuyerSellerTrustResponseData[summary]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetBuyerSellerTrustResponseData[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetBuyerSellerTrustResponseData[sales]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "GetBuyerSellerTrustResponseData[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetBuyerSellerTrustResponseData[tier]" has a null value in JSON.');
        assert(json.containsKey(r'badges'), 'Required key "GetBuyerSellerTrustResponseData[badges]" is missing from JSON.');
        assert(json[r'badges'] != null, 'Required key "GetBuyerSellerTrustResponseData[badges]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerSellerTrustResponseData(
        summary: json[r'summary'] is Iterable
            ? (json[r'summary'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        memberSince: mapValueOfType<String>(json, r'memberSince'),
        sales: num.parse('${json[r'sales']}'),
        rating: GetBuyerSellerTrustResponseDataRating.fromJson(json[r'rating']),
        handlingDays: json[r'handlingDays'] == null
            ? null
            : num.parse('${json[r'handlingDays']}'),
        disputeRatePct: json[r'disputeRatePct'] == null
            ? null
            : num.parse('${json[r'disputeRatePct']}'),
        tier: mapValueOfType<String>(json, r'tier')!,
        badges: json[r'badges'] is Iterable
            ? (json[r'badges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        lastActiveDays: json[r'lastActiveDays'] == null
            ? null
            : num.parse('${json[r'lastActiveDays']}'),
      );
    }
    return null;
  }

  static List<GetBuyerSellerTrustResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerSellerTrustResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerSellerTrustResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerSellerTrustResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerSellerTrustResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerSellerTrustResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerSellerTrustResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerSellerTrustResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerSellerTrustResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerSellerTrustResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'summary',
    'sales',
    'tier',
    'badges',
  };
}

