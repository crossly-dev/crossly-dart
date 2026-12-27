//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOverviewResponseDataByPlatform {
  /// Returns a new [GetAnalyticOverviewResponseDataByPlatform] instance.
  GetAnalyticOverviewResponseDataByPlatform({
    required this.platform,
    required this.netSalesCents,
    required this.netProfitCents,
    required this.unitsSold,
    this.aspCents,
    this.takeRate,
    this.medianDaysToSell,
    required this.share,
    required this.feesCents,
    required this.pendingDetailsCount,
  });

  String platform;

  num netSalesCents;

  num netProfitCents;

  num unitsSold;

  num? aspCents;

  num? takeRate;

  num? medianDaysToSell;

  num share;

  /// The platform's marketplace fees on completed sales, in cents: the real sum, not netSales x takeRate.
  num feesCents;

  /// Sales on this platform still waiting on details (excluded from the money above, never shown as $0).
  num pendingDetailsCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOverviewResponseDataByPlatform &&
    other.platform == platform &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents &&
    other.unitsSold == unitsSold &&
    other.aspCents == aspCents &&
    other.takeRate == takeRate &&
    other.medianDaysToSell == medianDaysToSell &&
    other.share == share &&
    other.feesCents == feesCents &&
    other.pendingDetailsCount == pendingDetailsCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents.hashCode) +
    (unitsSold.hashCode) +
    (aspCents == null ? 0 : aspCents!.hashCode) +
    (takeRate == null ? 0 : takeRate!.hashCode) +
    (medianDaysToSell == null ? 0 : medianDaysToSell!.hashCode) +
    (share.hashCode) +
    (feesCents.hashCode) +
    (pendingDetailsCount.hashCode);

  @override
  String toString() => 'GetAnalyticOverviewResponseDataByPlatform[platform=$platform, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents, unitsSold=$unitsSold, aspCents=$aspCents, takeRate=$takeRate, medianDaysToSell=$medianDaysToSell, share=$share, feesCents=$feesCents, pendingDetailsCount=$pendingDetailsCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'netSalesCents'] = this.netSalesCents;
      json[r'netProfitCents'] = this.netProfitCents;
      json[r'unitsSold'] = this.unitsSold;
    if (this.aspCents != null) {
      json[r'aspCents'] = this.aspCents;
    } else {
      json[r'aspCents'] = null;
    }
    if (this.takeRate != null) {
      json[r'takeRate'] = this.takeRate;
    } else {
      json[r'takeRate'] = null;
    }
    if (this.medianDaysToSell != null) {
      json[r'medianDaysToSell'] = this.medianDaysToSell;
    } else {
      json[r'medianDaysToSell'] = null;
    }
      json[r'share'] = this.share;
      json[r'feesCents'] = this.feesCents;
      json[r'pendingDetailsCount'] = this.pendingDetailsCount;
    return json;
  }

  /// Returns a new [GetAnalyticOverviewResponseDataByPlatform] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOverviewResponseDataByPlatform? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticOverviewResponseDataByPlatform[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticOverviewResponseDataByPlatform[platform]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticOverviewResponseDataByPlatform[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticOverviewResponseDataByPlatform[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticOverviewResponseDataByPlatform[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticOverviewResponseDataByPlatform[netProfitCents]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticOverviewResponseDataByPlatform[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticOverviewResponseDataByPlatform[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'share'), 'Required key "GetAnalyticOverviewResponseDataByPlatform[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "GetAnalyticOverviewResponseDataByPlatform[share]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetAnalyticOverviewResponseDataByPlatform[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetAnalyticOverviewResponseDataByPlatform[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'pendingDetailsCount'), 'Required key "GetAnalyticOverviewResponseDataByPlatform[pendingDetailsCount]" is missing from JSON.');
        assert(json[r'pendingDetailsCount'] != null, 'Required key "GetAnalyticOverviewResponseDataByPlatform[pendingDetailsCount]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOverviewResponseDataByPlatform(
        platform: mapValueOfType<String>(json, r'platform')!,
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: num.parse('${json[r'netProfitCents']}'),
        unitsSold: num.parse('${json[r'unitsSold']}'),
        aspCents: json[r'aspCents'] == null
            ? null
            : num.parse('${json[r'aspCents']}'),
        takeRate: json[r'takeRate'] == null
            ? null
            : num.parse('${json[r'takeRate']}'),
        medianDaysToSell: json[r'medianDaysToSell'] == null
            ? null
            : num.parse('${json[r'medianDaysToSell']}'),
        share: num.parse('${json[r'share']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        pendingDetailsCount: num.parse('${json[r'pendingDetailsCount']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticOverviewResponseDataByPlatform> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOverviewResponseDataByPlatform>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOverviewResponseDataByPlatform.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOverviewResponseDataByPlatform> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOverviewResponseDataByPlatform>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOverviewResponseDataByPlatform.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOverviewResponseDataByPlatform-objects as value to a dart map
  static Map<String, List<GetAnalyticOverviewResponseDataByPlatform>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOverviewResponseDataByPlatform>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOverviewResponseDataByPlatform.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'netSalesCents',
    'netProfitCents',
    'unitsSold',
    'share',
    'feesCents',
    'pendingDetailsCount',
  };
}

