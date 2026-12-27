//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEventAnalyticResponseData {
  /// Returns a new [GetEventAnalyticResponseData] instance.
  GetEventAnalyticResponseData({
    required this.views,
    required this.going,
    required this.interested,
    required this.rsvpRate,
    required this.linkedListings,
    required this.orders,
    required this.units,
    required this.revenueCents,
  });

  num views;

  num going;

  num interested;

  num rsvpRate;

  num linkedListings;

  num orders;

  num units;

  num revenueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEventAnalyticResponseData &&
    other.views == views &&
    other.going == going &&
    other.interested == interested &&
    other.rsvpRate == rsvpRate &&
    other.linkedListings == linkedListings &&
    other.orders == orders &&
    other.units == units &&
    other.revenueCents == revenueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (views.hashCode) +
    (going.hashCode) +
    (interested.hashCode) +
    (rsvpRate.hashCode) +
    (linkedListings.hashCode) +
    (orders.hashCode) +
    (units.hashCode) +
    (revenueCents.hashCode);

  @override
  String toString() => 'GetEventAnalyticResponseData[views=$views, going=$going, interested=$interested, rsvpRate=$rsvpRate, linkedListings=$linkedListings, orders=$orders, units=$units, revenueCents=$revenueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'views'] = this.views;
      json[r'going'] = this.going;
      json[r'interested'] = this.interested;
      json[r'rsvpRate'] = this.rsvpRate;
      json[r'linkedListings'] = this.linkedListings;
      json[r'orders'] = this.orders;
      json[r'units'] = this.units;
      json[r'revenueCents'] = this.revenueCents;
    return json;
  }

  /// Returns a new [GetEventAnalyticResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEventAnalyticResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'views'), 'Required key "GetEventAnalyticResponseData[views]" is missing from JSON.');
        assert(json[r'views'] != null, 'Required key "GetEventAnalyticResponseData[views]" has a null value in JSON.');
        assert(json.containsKey(r'going'), 'Required key "GetEventAnalyticResponseData[going]" is missing from JSON.');
        assert(json[r'going'] != null, 'Required key "GetEventAnalyticResponseData[going]" has a null value in JSON.');
        assert(json.containsKey(r'interested'), 'Required key "GetEventAnalyticResponseData[interested]" is missing from JSON.');
        assert(json[r'interested'] != null, 'Required key "GetEventAnalyticResponseData[interested]" has a null value in JSON.');
        assert(json.containsKey(r'rsvpRate'), 'Required key "GetEventAnalyticResponseData[rsvpRate]" is missing from JSON.');
        assert(json[r'rsvpRate'] != null, 'Required key "GetEventAnalyticResponseData[rsvpRate]" has a null value in JSON.');
        assert(json.containsKey(r'linkedListings'), 'Required key "GetEventAnalyticResponseData[linkedListings]" is missing from JSON.');
        assert(json[r'linkedListings'] != null, 'Required key "GetEventAnalyticResponseData[linkedListings]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetEventAnalyticResponseData[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetEventAnalyticResponseData[orders]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetEventAnalyticResponseData[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetEventAnalyticResponseData[units]" has a null value in JSON.');
        assert(json.containsKey(r'revenueCents'), 'Required key "GetEventAnalyticResponseData[revenueCents]" is missing from JSON.');
        assert(json[r'revenueCents'] != null, 'Required key "GetEventAnalyticResponseData[revenueCents]" has a null value in JSON.');
        return true;
      }());

      return GetEventAnalyticResponseData(
        views: num.parse('${json[r'views']}'),
        going: num.parse('${json[r'going']}'),
        interested: num.parse('${json[r'interested']}'),
        rsvpRate: num.parse('${json[r'rsvpRate']}'),
        linkedListings: num.parse('${json[r'linkedListings']}'),
        orders: num.parse('${json[r'orders']}'),
        units: num.parse('${json[r'units']}'),
        revenueCents: num.parse('${json[r'revenueCents']}'),
      );
    }
    return null;
  }

  static List<GetEventAnalyticResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventAnalyticResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventAnalyticResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEventAnalyticResponseData> mapFromJson(dynamic json) {
    final map = <String, GetEventAnalyticResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEventAnalyticResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEventAnalyticResponseData-objects as value to a dart map
  static Map<String, List<GetEventAnalyticResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEventAnalyticResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEventAnalyticResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'views',
    'going',
    'interested',
    'rsvpRate',
    'linkedListings',
    'orders',
    'units',
    'revenueCents',
  };
}

