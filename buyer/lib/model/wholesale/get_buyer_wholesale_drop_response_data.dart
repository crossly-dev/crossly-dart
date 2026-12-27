//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleDropResponseData {
  /// Returns a new [GetBuyerWholesaleDropResponseData] instance.
  GetBuyerWholesaleDropResponseData({
    required this.drop,
    this.listings = const [],
    this.reservations = const [],
    required this.reservedUnits,
  });

  ListBuyerWholesaleDropsItem drop;

  List<GetBuyerWholesaleDropResponseDataListings> listings;

  List<GetBuyerWholesaleDropResponseDataReservations> reservations;

  num reservedUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleDropResponseData &&
    other.drop == drop &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.reservations, reservations) &&
    other.reservedUnits == reservedUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (drop.hashCode) +
    (listings.hashCode) +
    (reservations.hashCode) +
    (reservedUnits.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleDropResponseData[drop=$drop, listings=$listings, reservations=$reservations, reservedUnits=$reservedUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'drop'] = this.drop;
      json[r'listings'] = this.listings;
      json[r'reservations'] = this.reservations;
      json[r'reservedUnits'] = this.reservedUnits;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleDropResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleDropResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'drop'), 'Required key "GetBuyerWholesaleDropResponseData[drop]" is missing from JSON.');
        assert(json[r'drop'] != null, 'Required key "GetBuyerWholesaleDropResponseData[drop]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetBuyerWholesaleDropResponseData[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetBuyerWholesaleDropResponseData[listings]" has a null value in JSON.');
        assert(json.containsKey(r'reservations'), 'Required key "GetBuyerWholesaleDropResponseData[reservations]" is missing from JSON.');
        assert(json[r'reservations'] != null, 'Required key "GetBuyerWholesaleDropResponseData[reservations]" has a null value in JSON.');
        assert(json.containsKey(r'reservedUnits'), 'Required key "GetBuyerWholesaleDropResponseData[reservedUnits]" is missing from JSON.');
        assert(json[r'reservedUnits'] != null, 'Required key "GetBuyerWholesaleDropResponseData[reservedUnits]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleDropResponseData(
        drop: ListBuyerWholesaleDropsItem.fromJson(json[r'drop'])!,
        listings: GetBuyerWholesaleDropResponseDataListings.listFromJson(json[r'listings']),
        reservations: GetBuyerWholesaleDropResponseDataReservations.listFromJson(json[r'reservations']),
        reservedUnits: num.parse('${json[r'reservedUnits']}'),
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleDropResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleDropResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleDropResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleDropResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleDropResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleDropResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleDropResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleDropResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleDropResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleDropResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'drop',
    'listings',
    'reservations',
    'reservedUnits',
  };
}

