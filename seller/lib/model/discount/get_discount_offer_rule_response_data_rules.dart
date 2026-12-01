//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataRules {
  /// Returns a new [GetDiscountOfferRuleResponseDataRules] instance.
  GetDiscountOfferRuleResponseDataRules({
    this.bands = const [],
    @required this.exclusions,
    this.platforms = const [],
    this.followUps = const [],
    @required this.minInterested,
  });

  List<GetDiscountOfferRuleResponseDataRulesBands> bands;

  GetDiscountOfferRuleResponseDataRulesExclusions exclusions;

  List<GetDiscountOfferRuleResponseDataRulesPlatforms> platforms;

  List<GetDiscountOfferRuleResponseDataRulesFollowUps> followUps;

  /// Send once a listing has this many likes (watchers on watcher marketplaces).
  num minInterested;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataRules &&
     other.bands == bands &&
     other.exclusions == exclusions &&
     other.platforms == platforms &&
     other.followUps == followUps &&
     other.minInterested == minInterested;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (bands == null ? 0 : bands.hashCode) +
    (exclusions == null ? 0 : exclusions.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (followUps == null ? 0 : followUps.hashCode) +
    (minInterested == null ? 0 : minInterested.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataRules[bands=$bands, exclusions=$exclusions, platforms=$platforms, followUps=$followUps, minInterested=$minInterested]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bands'] = bands;
      json[r'exclusions'] = exclusions;
      json[r'platforms'] = platforms;
      json[r'followUps'] = followUps;
      json[r'minInterested'] = minInterested;
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscountOfferRuleResponseDataRules(
        bands: GetDiscountOfferRuleResponseDataRulesBands.listFromJson(json[r'bands']),
        exclusions: GetDiscountOfferRuleResponseDataRulesExclusions.fromJson(json[r'exclusions']),
        platforms: GetDiscountOfferRuleResponseDataRulesPlatforms.listFromJson(json[r'platforms']),
        followUps: GetDiscountOfferRuleResponseDataRulesFollowUps.listFromJson(json[r'followUps']),
        minInterested: json[r'minInterested'] == null
          ? null
          : num.parse(json[r'minInterested'].toString()),
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscountOfferRuleResponseDataRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscountOfferRuleResponseDataRules>[];

  static Map<String, GetDiscountOfferRuleResponseDataRules> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscountOfferRuleResponseDataRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataRules-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscountOfferRuleResponseDataRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

