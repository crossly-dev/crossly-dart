//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest] instance.
  GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest({
    required this.callMilli,
    required this.putMilli,
  });

  num callMilli;

  num putMilli;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest &&
    other.callMilli == callMilli &&
    other.putMilli == putMilli;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (callMilli.hashCode) +
    (putMilli.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest[callMilli=$callMilli, putMilli=$putMilli]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'callMilli'] = this.callMilli;
      json[r'putMilli'] = this.putMilli;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'callMilli'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest[callMilli]" is missing from JSON.');
        assert(json[r'callMilli'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest[callMilli]" has a null value in JSON.');
        assert(json.containsKey(r'putMilli'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest[putMilli]" is missing from JSON.');
        assert(json[r'putMilli'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest[putMilli]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest(
        callMilli: num.parse('${json[r'callMilli']}'),
        putMilli: num.parse('${json[r'putMilli']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponseExpiriesOpenInterest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'callMilli',
    'putMilli',
  };
}

