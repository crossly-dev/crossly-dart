//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMainStageResponse {
  /// Returns a new [GetMainStageResponse] instance.
  GetMainStageResponse({
    required this.slug,
    required this.name,
    required this.capacity,
    required this.here,
    this.live,
    this.upcoming = const [],
    this.stream,
    required this.house,
  });

  String slug;

  String name;

  num capacity;

  /// People on the stage right now, across copies.
  num here;

  GetMainStageResponseLive? live;

  List<GetMainStageResponseUpcoming> upcoming;

  GetMainStageResponseStream? stream;

  GetMainStageResponseHouse house;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMainStageResponse &&
    other.slug == slug &&
    other.name == name &&
    other.capacity == capacity &&
    other.here == here &&
    other.live == live &&
    _deepEquality.equals(other.upcoming, upcoming) &&
    other.stream == stream &&
    other.house == house;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (capacity.hashCode) +
    (here.hashCode) +
    (live == null ? 0 : live!.hashCode) +
    (upcoming.hashCode) +
    (stream == null ? 0 : stream!.hashCode) +
    (house.hashCode);

  @override
  String toString() => 'GetMainStageResponse[slug=$slug, name=$name, capacity=$capacity, here=$here, live=$live, upcoming=$upcoming, stream=$stream, house=$house]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'capacity'] = this.capacity;
      json[r'here'] = this.here;
    if (this.live != null) {
      json[r'live'] = this.live;
    } else {
      json[r'live'] = null;
    }
      json[r'upcoming'] = this.upcoming;
    if (this.stream != null) {
      json[r'stream'] = this.stream;
    } else {
      json[r'stream'] = null;
    }
      json[r'house'] = this.house;
    return json;
  }

  /// Returns a new [GetMainStageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMainStageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetMainStageResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetMainStageResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetMainStageResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetMainStageResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetMainStageResponse[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetMainStageResponse[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'here'), 'Required key "GetMainStageResponse[here]" is missing from JSON.');
        assert(json[r'here'] != null, 'Required key "GetMainStageResponse[here]" has a null value in JSON.');
        assert(json.containsKey(r'upcoming'), 'Required key "GetMainStageResponse[upcoming]" is missing from JSON.');
        assert(json[r'upcoming'] != null, 'Required key "GetMainStageResponse[upcoming]" has a null value in JSON.');
        assert(json.containsKey(r'house'), 'Required key "GetMainStageResponse[house]" is missing from JSON.');
        assert(json[r'house'] != null, 'Required key "GetMainStageResponse[house]" has a null value in JSON.');
        return true;
      }());

      return GetMainStageResponse(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        capacity: num.parse('${json[r'capacity']}'),
        here: num.parse('${json[r'here']}'),
        live: GetMainStageResponseLive.fromJson(json[r'live']),
        upcoming: GetMainStageResponseUpcoming.listFromJson(json[r'upcoming']),
        stream: GetMainStageResponseStream.fromJson(json[r'stream']),
        house: GetMainStageResponseHouse.fromJson(json[r'house'])!,
      );
    }
    return null;
  }

  static List<GetMainStageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMainStageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMainStageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMainStageResponse> mapFromJson(dynamic json) {
    final map = <String, GetMainStageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMainStageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMainStageResponse-objects as value to a dart map
  static Map<String, List<GetMainStageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMainStageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMainStageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'capacity',
    'here',
    'upcoming',
    'house',
  };
}

