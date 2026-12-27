//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedFundingResponseFunding {
  /// Returns a new [GetVaultMarketIndexFeedFundingResponseFunding] instance.
  GetVaultMarketIndexFeedFundingResponseFunding({
    required this.rateBps,
    required this.hourlyBps,
    required this.capped,
  });

  num rateBps;

  num hourlyBps;

  bool capped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedFundingResponseFunding &&
    other.rateBps == rateBps &&
    other.hourlyBps == hourlyBps &&
    other.capped == capped;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rateBps.hashCode) +
    (hourlyBps.hashCode) +
    (capped.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedFundingResponseFunding[rateBps=$rateBps, hourlyBps=$hourlyBps, capped=$capped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rateBps'] = this.rateBps;
      json[r'hourlyBps'] = this.hourlyBps;
      json[r'capped'] = this.capped;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedFundingResponseFunding] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedFundingResponseFunding? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rateBps'), 'Required key "GetVaultMarketIndexFeedFundingResponseFunding[rateBps]" is missing from JSON.');
        assert(json[r'rateBps'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseFunding[rateBps]" has a null value in JSON.');
        assert(json.containsKey(r'hourlyBps'), 'Required key "GetVaultMarketIndexFeedFundingResponseFunding[hourlyBps]" is missing from JSON.');
        assert(json[r'hourlyBps'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseFunding[hourlyBps]" has a null value in JSON.');
        assert(json.containsKey(r'capped'), 'Required key "GetVaultMarketIndexFeedFundingResponseFunding[capped]" is missing from JSON.');
        assert(json[r'capped'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseFunding[capped]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexFeedFundingResponseFunding(
        rateBps: num.parse('${json[r'rateBps']}'),
        hourlyBps: num.parse('${json[r'hourlyBps']}'),
        capped: mapValueOfType<bool>(json, r'capped')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedFundingResponseFunding> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedFundingResponseFunding>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedFundingResponseFunding.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedFundingResponseFunding> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedFundingResponseFunding>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedFundingResponseFunding.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedFundingResponseFunding-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedFundingResponseFunding>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedFundingResponseFunding>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedFundingResponseFunding.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rateBps',
    'hourlyBps',
    'capped',
  };
}

