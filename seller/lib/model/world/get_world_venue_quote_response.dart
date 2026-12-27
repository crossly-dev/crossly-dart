//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldVenueQuoteResponse {
  /// Returns a new [GetWorldVenueQuoteResponse] instance.
  GetWorldVenueQuoteResponse({
    required this.venueId,
    required this.startsOn,
    required this.endsOn,
    required this.days,
    required this.dayCents,
    required this.totalCents,
    required this.fullRefundUntil,
    required this.available,
    required this.venue,
  });

  String venueId;

  String startsOn;

  String endsOn;

  num days;

  num dayCents;

  num totalCents;

  /// The last day a cancellation gives the whole rent back (YYYY-MM-DD).
  String fullRefundUntil;

  bool available;

  GetWorldVenueQuoteResponseVenue venue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldVenueQuoteResponse &&
    other.venueId == venueId &&
    other.startsOn == startsOn &&
    other.endsOn == endsOn &&
    other.days == days &&
    other.dayCents == dayCents &&
    other.totalCents == totalCents &&
    other.fullRefundUntil == fullRefundUntil &&
    other.available == available &&
    other.venue == venue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (venueId.hashCode) +
    (startsOn.hashCode) +
    (endsOn.hashCode) +
    (days.hashCode) +
    (dayCents.hashCode) +
    (totalCents.hashCode) +
    (fullRefundUntil.hashCode) +
    (available.hashCode) +
    (venue.hashCode);

  @override
  String toString() => 'GetWorldVenueQuoteResponse[venueId=$venueId, startsOn=$startsOn, endsOn=$endsOn, days=$days, dayCents=$dayCents, totalCents=$totalCents, fullRefundUntil=$fullRefundUntil, available=$available, venue=$venue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'venueId'] = this.venueId;
      json[r'startsOn'] = this.startsOn;
      json[r'endsOn'] = this.endsOn;
      json[r'days'] = this.days;
      json[r'dayCents'] = this.dayCents;
      json[r'totalCents'] = this.totalCents;
      json[r'fullRefundUntil'] = this.fullRefundUntil;
      json[r'available'] = this.available;
      json[r'venue'] = this.venue;
    return json;
  }

  /// Returns a new [GetWorldVenueQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldVenueQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'venueId'), 'Required key "GetWorldVenueQuoteResponse[venueId]" is missing from JSON.');
        assert(json[r'venueId'] != null, 'Required key "GetWorldVenueQuoteResponse[venueId]" has a null value in JSON.');
        assert(json.containsKey(r'startsOn'), 'Required key "GetWorldVenueQuoteResponse[startsOn]" is missing from JSON.');
        assert(json[r'startsOn'] != null, 'Required key "GetWorldVenueQuoteResponse[startsOn]" has a null value in JSON.');
        assert(json.containsKey(r'endsOn'), 'Required key "GetWorldVenueQuoteResponse[endsOn]" is missing from JSON.');
        assert(json[r'endsOn'] != null, 'Required key "GetWorldVenueQuoteResponse[endsOn]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetWorldVenueQuoteResponse[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldVenueQuoteResponse[days]" has a null value in JSON.');
        assert(json.containsKey(r'dayCents'), 'Required key "GetWorldVenueQuoteResponse[dayCents]" is missing from JSON.');
        assert(json[r'dayCents'] != null, 'Required key "GetWorldVenueQuoteResponse[dayCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetWorldVenueQuoteResponse[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetWorldVenueQuoteResponse[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'fullRefundUntil'), 'Required key "GetWorldVenueQuoteResponse[fullRefundUntil]" is missing from JSON.');
        assert(json[r'fullRefundUntil'] != null, 'Required key "GetWorldVenueQuoteResponse[fullRefundUntil]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetWorldVenueQuoteResponse[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetWorldVenueQuoteResponse[available]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetWorldVenueQuoteResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetWorldVenueQuoteResponse[venue]" has a null value in JSON.');
        return true;
      }());

      return GetWorldVenueQuoteResponse(
        venueId: mapValueOfType<String>(json, r'venueId')!,
        startsOn: mapValueOfType<String>(json, r'startsOn')!,
        endsOn: mapValueOfType<String>(json, r'endsOn')!,
        days: num.parse('${json[r'days']}'),
        dayCents: num.parse('${json[r'dayCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        fullRefundUntil: mapValueOfType<String>(json, r'fullRefundUntil')!,
        available: mapValueOfType<bool>(json, r'available')!,
        venue: GetWorldVenueQuoteResponseVenue.fromJson(json[r'venue'])!,
      );
    }
    return null;
  }

  static List<GetWorldVenueQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldVenueQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldVenueQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldVenueQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorldVenueQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldVenueQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldVenueQuoteResponse-objects as value to a dart map
  static Map<String, List<GetWorldVenueQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldVenueQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldVenueQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'venueId',
    'startsOn',
    'endsOn',
    'days',
    'dayCents',
    'totalCents',
    'fullRefundUntil',
    'available',
    'venue',
  };
}

