//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponsePutCall {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponsePutCall] instance.
  GetBuyerVaultMarketOptionAnalyticResponsePutCall({
    this.volume30d,
    this.openInterest,
    required this.totals,
  });

  num? volume30d;

  num? openInterest;

  GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals totals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponsePutCall &&
    other.volume30d == volume30d &&
    other.openInterest == openInterest &&
    other.totals == totals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (volume30d == null ? 0 : volume30d!.hashCode) +
    (openInterest == null ? 0 : openInterest!.hashCode) +
    (totals.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponsePutCall[volume30d=$volume30d, openInterest=$openInterest, totals=$totals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.volume30d != null) {
      json[r'volume30d'] = this.volume30d;
    } else {
      json[r'volume30d'] = null;
    }
    if (this.openInterest != null) {
      json[r'openInterest'] = this.openInterest;
    } else {
      json[r'openInterest'] = null;
    }
      json[r'totals'] = this.totals;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponsePutCall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponsePutCall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totals'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponsePutCall[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponsePutCall[totals]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponsePutCall(
        volume30d: json[r'volume30d'] == null
            ? null
            : num.parse('${json[r'volume30d']}'),
        openInterest: json[r'openInterest'] == null
            ? null
            : num.parse('${json[r'openInterest']}'),
        totals: GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals.fromJson(json[r'totals'])!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponsePutCall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponsePutCall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponsePutCall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponsePutCall> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponsePutCall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponsePutCall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponsePutCall-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponsePutCall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponsePutCall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponsePutCall.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totals',
  };
}

