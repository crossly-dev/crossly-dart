//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown] instance.
  GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown({
    required this.feesCents,
    required this.shippingCostCents,
    required this.shippingChargedCents,
    required this.refundsCents,
    required this.cogsCents,
  });

  num feesCents;

  num shippingCostCents;

  num shippingChargedCents;

  num refundsCents;

  num cogsCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown &&
    other.feesCents == feesCents &&
    other.shippingCostCents == shippingCostCents &&
    other.shippingChargedCents == shippingChargedCents &&
    other.refundsCents == refundsCents &&
    other.cogsCents == cogsCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (feesCents.hashCode) +
    (shippingCostCents.hashCode) +
    (shippingChargedCents.hashCode) +
    (refundsCents.hashCode) +
    (cogsCents.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[feesCents=$feesCents, shippingCostCents=$shippingCostCents, shippingChargedCents=$shippingChargedCents, refundsCents=$refundsCents, cogsCents=$cogsCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'feesCents'] = this.feesCents;
      json[r'shippingCostCents'] = this.shippingCostCents;
      json[r'shippingChargedCents'] = this.shippingChargedCents;
      json[r'refundsCents'] = this.refundsCents;
      json[r'cogsCents'] = this.cogsCents;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'feesCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCostCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[shippingCostCents]" is missing from JSON.');
        assert(json[r'shippingCostCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[shippingCostCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingChargedCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[shippingChargedCents]" is missing from JSON.');
        assert(json[r'shippingChargedCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[shippingChargedCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundsCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[refundsCents]" is missing from JSON.');
        assert(json[r'refundsCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[refundsCents]" has a null value in JSON.');
        assert(json.containsKey(r'cogsCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[cogsCents]" is missing from JSON.');
        assert(json[r'cogsCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown[cogsCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown(
        feesCents: num.parse('${json[r'feesCents']}'),
        shippingCostCents: num.parse('${json[r'shippingCostCents']}'),
        shippingChargedCents: num.parse('${json[r'shippingChargedCents']}'),
        refundsCents: num.parse('${json[r'refundsCents']}'),
        cogsCents: num.parse('${json[r'cogsCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'feesCents',
    'shippingCostCents',
    'shippingChargedCents',
    'refundsCents',
    'cogsCents',
  };
}

