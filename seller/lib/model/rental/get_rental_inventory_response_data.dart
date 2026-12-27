//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalInventoryResponseData {
  /// Returns a new [GetRentalInventoryResponseData] instance.
  GetRentalInventoryResponseData({
    required this.inventoryItemId,
    required this.out_,
    required this.upcoming,
    required this.back,
    this.rentals = const [],
  });

  String inventoryItemId;

  /// Units with a renter now (counted in the item's Reserved).
  num out_;

  /// Booked (or asked for) and not out yet.
  num upcoming;

  /// Back, waiting for inspection or a deposit claim.
  num back;

  List<GetRentalInventoryResponseDataRentals> rentals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalInventoryResponseData &&
    other.inventoryItemId == inventoryItemId &&
    other.out_ == out_ &&
    other.upcoming == upcoming &&
    other.back == back &&
    _deepEquality.equals(other.rentals, rentals);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (out_.hashCode) +
    (upcoming.hashCode) +
    (back.hashCode) +
    (rentals.hashCode);

  @override
  String toString() => 'GetRentalInventoryResponseData[inventoryItemId=$inventoryItemId, out_=$out_, upcoming=$upcoming, back=$back, rentals=$rentals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'out'] = this.out_;
      json[r'upcoming'] = this.upcoming;
      json[r'back'] = this.back;
      json[r'rentals'] = this.rentals;
    return json;
  }

  /// Returns a new [GetRentalInventoryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalInventoryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetRentalInventoryResponseData[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetRentalInventoryResponseData[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'out'), 'Required key "GetRentalInventoryResponseData[out]" is missing from JSON.');
        assert(json[r'out'] != null, 'Required key "GetRentalInventoryResponseData[out]" has a null value in JSON.');
        assert(json.containsKey(r'upcoming'), 'Required key "GetRentalInventoryResponseData[upcoming]" is missing from JSON.');
        assert(json[r'upcoming'] != null, 'Required key "GetRentalInventoryResponseData[upcoming]" has a null value in JSON.');
        assert(json.containsKey(r'back'), 'Required key "GetRentalInventoryResponseData[back]" is missing from JSON.');
        assert(json[r'back'] != null, 'Required key "GetRentalInventoryResponseData[back]" has a null value in JSON.');
        assert(json.containsKey(r'rentals'), 'Required key "GetRentalInventoryResponseData[rentals]" is missing from JSON.');
        assert(json[r'rentals'] != null, 'Required key "GetRentalInventoryResponseData[rentals]" has a null value in JSON.');
        return true;
      }());

      return GetRentalInventoryResponseData(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        out_: num.parse('${json[r'out']}'),
        upcoming: num.parse('${json[r'upcoming']}'),
        back: num.parse('${json[r'back']}'),
        rentals: GetRentalInventoryResponseDataRentals.listFromJson(json[r'rentals']),
      );
    }
    return null;
  }

  static List<GetRentalInventoryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalInventoryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalInventoryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalInventoryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetRentalInventoryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalInventoryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalInventoryResponseData-objects as value to a dart map
  static Map<String, List<GetRentalInventoryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalInventoryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalInventoryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'out',
    'upcoming',
    'back',
    'rentals',
  };
}

