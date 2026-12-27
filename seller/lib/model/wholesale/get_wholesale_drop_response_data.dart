//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleDropResponseData {
  /// Returns a new [GetWholesaleDropResponseData] instance.
  GetWholesaleDropResponseData({
    required this.drop,
    this.listings = const [],
    this.reservations = const [],
  });

  ListWholesaleDropsItem drop;

  List<ListBrandDropListingsItem> listings;

  List<GetWholesaleDropResponseDataReservations> reservations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleDropResponseData &&
    other.drop == drop &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.reservations, reservations);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (drop.hashCode) +
    (listings.hashCode) +
    (reservations.hashCode);

  @override
  String toString() => 'GetWholesaleDropResponseData[drop=$drop, listings=$listings, reservations=$reservations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'drop'] = this.drop;
      json[r'listings'] = this.listings;
      json[r'reservations'] = this.reservations;
    return json;
  }

  /// Returns a new [GetWholesaleDropResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleDropResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'drop'), 'Required key "GetWholesaleDropResponseData[drop]" is missing from JSON.');
        assert(json[r'drop'] != null, 'Required key "GetWholesaleDropResponseData[drop]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetWholesaleDropResponseData[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetWholesaleDropResponseData[listings]" has a null value in JSON.');
        assert(json.containsKey(r'reservations'), 'Required key "GetWholesaleDropResponseData[reservations]" is missing from JSON.');
        assert(json[r'reservations'] != null, 'Required key "GetWholesaleDropResponseData[reservations]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleDropResponseData(
        drop: ListWholesaleDropsItem.fromJson(json[r'drop'])!,
        listings: ListBrandDropListingsItem.listFromJson(json[r'listings']),
        reservations: GetWholesaleDropResponseDataReservations.listFromJson(json[r'reservations']),
      );
    }
    return null;
  }

  static List<GetWholesaleDropResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleDropResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleDropResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleDropResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleDropResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleDropResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleDropResponseData-objects as value to a dart map
  static Map<String, List<GetWholesaleDropResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleDropResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleDropResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'drop',
    'listings',
    'reservations',
  };
}

