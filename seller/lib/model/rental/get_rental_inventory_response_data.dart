//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalInventoryResponseData {
  /// Returns a new [GetRentalInventoryResponseData] instance.
  GetRentalInventoryResponseData({
    @required this.inventoryItemId,
    @required this.out_,
    @required this.upcoming,
    @required this.back,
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
     other.rentals == rentals;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (out_ == null ? 0 : out_.hashCode) +
    (upcoming == null ? 0 : upcoming.hashCode) +
    (back == null ? 0 : back.hashCode) +
    (rentals == null ? 0 : rentals.hashCode);

  @override
  String toString() => 'GetRentalInventoryResponseData[inventoryItemId=$inventoryItemId, out_=$out_, upcoming=$upcoming, back=$back, rentals=$rentals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = inventoryItemId;
      json[r'out'] = out_;
      json[r'upcoming'] = upcoming;
      json[r'back'] = back;
      json[r'rentals'] = rentals;
    return json;
  }

  /// Returns a new [GetRentalInventoryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalInventoryResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetRentalInventoryResponseData(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        out_: json[r'out'] == null
          ? null
          : num.parse(json[r'out'].toString()),
        upcoming: json[r'upcoming'] == null
          ? null
          : num.parse(json[r'upcoming'].toString()),
        back: json[r'back'] == null
          ? null
          : num.parse(json[r'back'].toString()),
        rentals: GetRentalInventoryResponseDataRentals.listFromJson(json[r'rentals']),
      );
    }
    return null;
  }

  static List<GetRentalInventoryResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRentalInventoryResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRentalInventoryResponseData>[];

  static Map<String, GetRentalInventoryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetRentalInventoryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetRentalInventoryResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetRentalInventoryResponseData-objects as value to a dart map
  static Map<String, List<GetRentalInventoryResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetRentalInventoryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetRentalInventoryResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

