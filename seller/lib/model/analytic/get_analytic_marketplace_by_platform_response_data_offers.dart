//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataOffers {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataOffers] instance.
  GetAnalyticMarketplaceByPlatformResponseDataOffers({
    required this.received,
    required this.accepted,
    required this.declined,
    required this.countered,
    this.avgPctOfAsk,
    this.medianResponseMinutes,
  });

  num received;

  num accepted;

  num declined;

  num countered;

  num? avgPctOfAsk;

  num? medianResponseMinutes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataOffers &&
    other.received == received &&
    other.accepted == accepted &&
    other.declined == declined &&
    other.countered == countered &&
    other.avgPctOfAsk == avgPctOfAsk &&
    other.medianResponseMinutes == medianResponseMinutes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (received.hashCode) +
    (accepted.hashCode) +
    (declined.hashCode) +
    (countered.hashCode) +
    (avgPctOfAsk == null ? 0 : avgPctOfAsk!.hashCode) +
    (medianResponseMinutes == null ? 0 : medianResponseMinutes!.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataOffers[received=$received, accepted=$accepted, declined=$declined, countered=$countered, avgPctOfAsk=$avgPctOfAsk, medianResponseMinutes=$medianResponseMinutes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'received'] = this.received;
      json[r'accepted'] = this.accepted;
      json[r'declined'] = this.declined;
      json[r'countered'] = this.countered;
    if (this.avgPctOfAsk != null) {
      json[r'avgPctOfAsk'] = this.avgPctOfAsk;
    } else {
      json[r'avgPctOfAsk'] = null;
    }
    if (this.medianResponseMinutes != null) {
      json[r'medianResponseMinutes'] = this.medianResponseMinutes;
    } else {
      json[r'medianResponseMinutes'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataOffers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataOffers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'received'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataOffers[received]" is missing from JSON.');
        assert(json[r'received'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataOffers[received]" has a null value in JSON.');
        assert(json.containsKey(r'accepted'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataOffers[accepted]" is missing from JSON.');
        assert(json[r'accepted'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataOffers[accepted]" has a null value in JSON.');
        assert(json.containsKey(r'declined'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataOffers[declined]" is missing from JSON.');
        assert(json[r'declined'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataOffers[declined]" has a null value in JSON.');
        assert(json.containsKey(r'countered'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataOffers[countered]" is missing from JSON.');
        assert(json[r'countered'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataOffers[countered]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataOffers(
        received: num.parse('${json[r'received']}'),
        accepted: num.parse('${json[r'accepted']}'),
        declined: num.parse('${json[r'declined']}'),
        countered: num.parse('${json[r'countered']}'),
        avgPctOfAsk: json[r'avgPctOfAsk'] == null
            ? null
            : num.parse('${json[r'avgPctOfAsk']}'),
        medianResponseMinutes: json[r'medianResponseMinutes'] == null
            ? null
            : num.parse('${json[r'medianResponseMinutes']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataOffers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataOffers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataOffers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataOffers> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataOffers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataOffers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataOffers-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataOffers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataOffers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataOffers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'received',
    'accepted',
    'declined',
    'countered',
  };
}

