//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontShippingResponseData {
  /// Returns a new [GetStorefrontShippingResponseData] instance.
  GetStorefrontShippingResponseData({
    this.shippingPolicy = const {},
    required this.shippingPolicySummary,
    this.shipFrom,
  });

  /// The shipping policy buyers get on a listing with no explicit preset — the seller's resolved default (services/policies/resolve.ts) — or null when there is none (Crossly's $5/item default applies).
  Map<String, Object>? shippingPolicy;

  SummaryIncomplete shippingPolicySummary;

  GetStorefrontShippingResponseDataShipFrom? shipFrom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontShippingResponseData &&
    _deepEquality.equals(other.shippingPolicy, shippingPolicy) &&
    other.shippingPolicySummary == shippingPolicySummary &&
    other.shipFrom == shipFrom;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shippingPolicy == null ? 0 : shippingPolicy!.hashCode) +
    (shippingPolicySummary.hashCode) +
    (shipFrom == null ? 0 : shipFrom!.hashCode);

  @override
  String toString() => 'GetStorefrontShippingResponseData[shippingPolicy=$shippingPolicy, shippingPolicySummary=$shippingPolicySummary, shipFrom=$shipFrom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.shippingPolicy != null) {
      json[r'shippingPolicy'] = this.shippingPolicy;
    } else {
      json[r'shippingPolicy'] = null;
    }
      json[r'shippingPolicySummary'] = this.shippingPolicySummary;
    if (this.shipFrom != null) {
      json[r'shipFrom'] = this.shipFrom;
    } else {
      json[r'shipFrom'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontShippingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontShippingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shippingPolicySummary'), 'Required key "GetStorefrontShippingResponseData[shippingPolicySummary]" is missing from JSON.');
        assert(json[r'shippingPolicySummary'] != null, 'Required key "GetStorefrontShippingResponseData[shippingPolicySummary]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontShippingResponseData(
        shippingPolicy: mapCastOfType<String, Object>(json, r'shippingPolicy') ?? const {},
        shippingPolicySummary: SummaryIncomplete.fromJson(json[r'shippingPolicySummary'])!,
        shipFrom: GetStorefrontShippingResponseDataShipFrom.fromJson(json[r'shipFrom']),
      );
    }
    return null;
  }

  static List<GetStorefrontShippingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontShippingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontShippingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontShippingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontShippingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontShippingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontShippingResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontShippingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontShippingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontShippingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shippingPolicySummary',
  };
}

