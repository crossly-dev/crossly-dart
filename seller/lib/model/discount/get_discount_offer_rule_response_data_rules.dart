//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataRules {
  /// Returns a new [GetDiscountOfferRuleResponseDataRules] instance.
  GetDiscountOfferRuleResponseDataRules({
    this.bands = const [],
    required this.exclusions,
    this.platforms = const [],
    this.followUps = const [],
    required this.minInterested,
  });

  List<GetDiscountOfferRuleResponseDataRulesBands> bands;

  GetDiscountOfferRuleResponseDataRulesExclusions exclusions;

  List<GetDiscountOfferRuleResponseDataRulesPlatforms> platforms;

  List<GetDiscountOfferRuleResponseDataRulesFollowUps> followUps;

  /// Send once a listing has this many likes (watchers on watcher marketplaces).
  num minInterested;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataRules &&
    _deepEquality.equals(other.bands, bands) &&
    other.exclusions == exclusions &&
    _deepEquality.equals(other.platforms, platforms) &&
    _deepEquality.equals(other.followUps, followUps) &&
    other.minInterested == minInterested;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bands.hashCode) +
    (exclusions.hashCode) +
    (platforms.hashCode) +
    (followUps.hashCode) +
    (minInterested.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataRules[bands=$bands, exclusions=$exclusions, platforms=$platforms, followUps=$followUps, minInterested=$minInterested]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bands'] = this.bands;
      json[r'exclusions'] = this.exclusions;
      json[r'platforms'] = this.platforms;
      json[r'followUps'] = this.followUps;
      json[r'minInterested'] = this.minInterested;
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bands'), 'Required key "GetDiscountOfferRuleResponseDataRules[bands]" is missing from JSON.');
        assert(json[r'bands'] != null, 'Required key "GetDiscountOfferRuleResponseDataRules[bands]" has a null value in JSON.');
        assert(json.containsKey(r'exclusions'), 'Required key "GetDiscountOfferRuleResponseDataRules[exclusions]" is missing from JSON.');
        assert(json[r'exclusions'] != null, 'Required key "GetDiscountOfferRuleResponseDataRules[exclusions]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "GetDiscountOfferRuleResponseDataRules[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetDiscountOfferRuleResponseDataRules[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'followUps'), 'Required key "GetDiscountOfferRuleResponseDataRules[followUps]" is missing from JSON.');
        assert(json[r'followUps'] != null, 'Required key "GetDiscountOfferRuleResponseDataRules[followUps]" has a null value in JSON.');
        assert(json.containsKey(r'minInterested'), 'Required key "GetDiscountOfferRuleResponseDataRules[minInterested]" is missing from JSON.');
        assert(json[r'minInterested'] != null, 'Required key "GetDiscountOfferRuleResponseDataRules[minInterested]" has a null value in JSON.');
        return true;
      }());

      return GetDiscountOfferRuleResponseDataRules(
        bands: GetDiscountOfferRuleResponseDataRulesBands.listFromJson(json[r'bands']),
        exclusions: GetDiscountOfferRuleResponseDataRulesExclusions.fromJson(json[r'exclusions'])!,
        platforms: GetDiscountOfferRuleResponseDataRulesPlatforms.listFromJson(json[r'platforms']),
        followUps: GetDiscountOfferRuleResponseDataRulesFollowUps.listFromJson(json[r'followUps']),
        minInterested: num.parse('${json[r'minInterested']}'),
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountOfferRuleResponseDataRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountOfferRuleResponseDataRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscountOfferRuleResponseDataRules> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscountOfferRuleResponseDataRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataRules-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscountOfferRuleResponseDataRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bands',
    'exclusions',
    'platforms',
    'followUps',
    'minInterested',
  };
}

