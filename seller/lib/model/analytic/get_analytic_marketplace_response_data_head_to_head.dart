//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceResponseDataHeadToHead {
  /// Returns a new [GetAnalyticMarketplaceResponseDataHeadToHead] instance.
  GetAnalyticMarketplaceResponseDataHeadToHead({
    this.platforms = const [],
    required this.sharedListings,
    this.soldOn = const {},
    this.realizedVsAsk = const {},
    this.medianDaysToSell = const {},
    this.netPerSaleCents = const {},
  });

  List<String> platforms;

  num sharedListings;

  Map<String, Object> soldOn;

  Map<String, Object> realizedVsAsk;

  Map<String, Object> medianDaysToSell;

  Map<String, Object> netPerSaleCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceResponseDataHeadToHead &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.sharedListings == sharedListings &&
    _deepEquality.equals(other.soldOn, soldOn) &&
    _deepEquality.equals(other.realizedVsAsk, realizedVsAsk) &&
    _deepEquality.equals(other.medianDaysToSell, medianDaysToSell) &&
    _deepEquality.equals(other.netPerSaleCents, netPerSaleCents);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platforms.hashCode) +
    (sharedListings.hashCode) +
    (soldOn.hashCode) +
    (realizedVsAsk.hashCode) +
    (medianDaysToSell.hashCode) +
    (netPerSaleCents.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceResponseDataHeadToHead[platforms=$platforms, sharedListings=$sharedListings, soldOn=$soldOn, realizedVsAsk=$realizedVsAsk, medianDaysToSell=$medianDaysToSell, netPerSaleCents=$netPerSaleCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platforms'] = this.platforms;
      json[r'sharedListings'] = this.sharedListings;
      json[r'soldOn'] = this.soldOn;
      json[r'realizedVsAsk'] = this.realizedVsAsk;
      json[r'medianDaysToSell'] = this.medianDaysToSell;
      json[r'netPerSaleCents'] = this.netPerSaleCents;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceResponseDataHeadToHead] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceResponseDataHeadToHead? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platforms'), 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'sharedListings'), 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[sharedListings]" is missing from JSON.');
        assert(json[r'sharedListings'] != null, 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[sharedListings]" has a null value in JSON.');
        assert(json.containsKey(r'soldOn'), 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[soldOn]" is missing from JSON.');
        assert(json[r'soldOn'] != null, 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[soldOn]" has a null value in JSON.');
        assert(json.containsKey(r'realizedVsAsk'), 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[realizedVsAsk]" is missing from JSON.');
        assert(json[r'realizedVsAsk'] != null, 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[realizedVsAsk]" has a null value in JSON.');
        assert(json.containsKey(r'medianDaysToSell'), 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[medianDaysToSell]" is missing from JSON.');
        assert(json[r'medianDaysToSell'] != null, 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[medianDaysToSell]" has a null value in JSON.');
        assert(json.containsKey(r'netPerSaleCents'), 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[netPerSaleCents]" is missing from JSON.');
        assert(json[r'netPerSaleCents'] != null, 'Required key "GetAnalyticMarketplaceResponseDataHeadToHead[netPerSaleCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceResponseDataHeadToHead(
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sharedListings: num.parse('${json[r'sharedListings']}'),
        soldOn: mapCastOfType<String, Object>(json, r'soldOn')!,
        realizedVsAsk: mapCastOfType<String, Object>(json, r'realizedVsAsk')!,
        medianDaysToSell: mapCastOfType<String, Object>(json, r'medianDaysToSell')!,
        netPerSaleCents: mapCastOfType<String, Object>(json, r'netPerSaleCents')!,
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceResponseDataHeadToHead> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceResponseDataHeadToHead>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceResponseDataHeadToHead.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceResponseDataHeadToHead> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceResponseDataHeadToHead>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceResponseDataHeadToHead.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceResponseDataHeadToHead-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceResponseDataHeadToHead>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceResponseDataHeadToHead>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceResponseDataHeadToHead.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platforms',
    'sharedListings',
    'soldOn',
    'realizedVsAsk',
    'medianDaysToSell',
    'netPerSaleCents',
  };
}

