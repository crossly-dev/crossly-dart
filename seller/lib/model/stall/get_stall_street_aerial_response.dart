//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStallStreetAerialResponse {
  /// Returns a new [GetStallStreetAerialResponse] instance.
  GetStallStreetAerialResponse({
    required this.street,
    required this.from,
    this.days = const [],
    this.events = const [],
    this.layouts = const {},
    required this.links,
  });

  GetStallStreetAerialResponseStreet street;

  String from;

  List<GetStallStreetAerialResponseDays> days;

  List<GetStallStreetAerialResponseEvents> events;

  Map<String, Object> layouts;

  GetStallStreetAerialResponseLinks links;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStallStreetAerialResponse &&
    other.street == street &&
    other.from == from &&
    _deepEquality.equals(other.days, days) &&
    _deepEquality.equals(other.events, events) &&
    _deepEquality.equals(other.layouts, layouts) &&
    other.links == links;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (street.hashCode) +
    (from.hashCode) +
    (days.hashCode) +
    (events.hashCode) +
    (layouts.hashCode) +
    (links.hashCode);

  @override
  String toString() => 'GetStallStreetAerialResponse[street=$street, from=$from, days=$days, events=$events, layouts=$layouts, links=$links]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'street'] = this.street;
      json[r'from'] = this.from;
      json[r'days'] = this.days;
      json[r'events'] = this.events;
      json[r'layouts'] = this.layouts;
      json[r'links'] = this.links;
    return json;
  }

  /// Returns a new [GetStallStreetAerialResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStallStreetAerialResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'street'), 'Required key "GetStallStreetAerialResponse[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetStallStreetAerialResponse[street]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "GetStallStreetAerialResponse[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetStallStreetAerialResponse[from]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetStallStreetAerialResponse[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetStallStreetAerialResponse[days]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetStallStreetAerialResponse[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetStallStreetAerialResponse[events]" has a null value in JSON.');
        assert(json.containsKey(r'layouts'), 'Required key "GetStallStreetAerialResponse[layouts]" is missing from JSON.');
        assert(json[r'layouts'] != null, 'Required key "GetStallStreetAerialResponse[layouts]" has a null value in JSON.');
        assert(json.containsKey(r'links'), 'Required key "GetStallStreetAerialResponse[links]" is missing from JSON.');
        assert(json[r'links'] != null, 'Required key "GetStallStreetAerialResponse[links]" has a null value in JSON.');
        return true;
      }());

      return GetStallStreetAerialResponse(
        street: GetStallStreetAerialResponseStreet.fromJson(json[r'street'])!,
        from: mapValueOfType<String>(json, r'from')!,
        days: GetStallStreetAerialResponseDays.listFromJson(json[r'days']),
        events: GetStallStreetAerialResponseEvents.listFromJson(json[r'events']),
        layouts: mapCastOfType<String, Object>(json, r'layouts')!,
        links: GetStallStreetAerialResponseLinks.fromJson(json[r'links'])!,
      );
    }
    return null;
  }

  static List<GetStallStreetAerialResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallStreetAerialResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallStreetAerialResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStallStreetAerialResponse> mapFromJson(dynamic json) {
    final map = <String, GetStallStreetAerialResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStallStreetAerialResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStallStreetAerialResponse-objects as value to a dart map
  static Map<String, List<GetStallStreetAerialResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStallStreetAerialResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStallStreetAerialResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'street',
    'from',
    'days',
    'events',
    'layouts',
    'links',
  };
}

