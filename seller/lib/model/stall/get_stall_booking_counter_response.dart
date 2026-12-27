//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStallBookingCounterResponse {
  /// Returns a new [GetStallBookingCounterResponse] instance.
  GetStallBookingCounterResponse({
    required this.bookingId,
    required this.street,
    required this.capacity,
    required this.boothKind,
    this.listings = const [],
  });

  String bookingId;

  String street;

  num capacity;

  GetStallBookingCounterResponseBoothKindEnum boothKind;

  List<ListStallListingSearchItem> listings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStallBookingCounterResponse &&
    other.bookingId == bookingId &&
    other.street == street &&
    other.capacity == capacity &&
    other.boothKind == boothKind &&
    _deepEquality.equals(other.listings, listings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookingId.hashCode) +
    (street.hashCode) +
    (capacity.hashCode) +
    (boothKind.hashCode) +
    (listings.hashCode);

  @override
  String toString() => 'GetStallBookingCounterResponse[bookingId=$bookingId, street=$street, capacity=$capacity, boothKind=$boothKind, listings=$listings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookingId'] = this.bookingId;
      json[r'street'] = this.street;
      json[r'capacity'] = this.capacity;
      json[r'boothKind'] = this.boothKind;
      json[r'listings'] = this.listings;
    return json;
  }

  /// Returns a new [GetStallBookingCounterResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStallBookingCounterResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookingId'), 'Required key "GetStallBookingCounterResponse[bookingId]" is missing from JSON.');
        assert(json[r'bookingId'] != null, 'Required key "GetStallBookingCounterResponse[bookingId]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "GetStallBookingCounterResponse[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetStallBookingCounterResponse[street]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetStallBookingCounterResponse[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetStallBookingCounterResponse[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'boothKind'), 'Required key "GetStallBookingCounterResponse[boothKind]" is missing from JSON.');
        assert(json[r'boothKind'] != null, 'Required key "GetStallBookingCounterResponse[boothKind]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetStallBookingCounterResponse[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetStallBookingCounterResponse[listings]" has a null value in JSON.');
        return true;
      }());

      return GetStallBookingCounterResponse(
        bookingId: mapValueOfType<String>(json, r'bookingId')!,
        street: mapValueOfType<String>(json, r'street')!,
        capacity: num.parse('${json[r'capacity']}'),
        boothKind: GetStallBookingCounterResponseBoothKindEnum.fromJson(json[r'boothKind'])!,
        listings: ListStallListingSearchItem.listFromJson(json[r'listings']),
      );
    }
    return null;
  }

  static List<GetStallBookingCounterResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallBookingCounterResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallBookingCounterResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStallBookingCounterResponse> mapFromJson(dynamic json) {
    final map = <String, GetStallBookingCounterResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStallBookingCounterResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStallBookingCounterResponse-objects as value to a dart map
  static Map<String, List<GetStallBookingCounterResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStallBookingCounterResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStallBookingCounterResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookingId',
    'street',
    'capacity',
    'boothKind',
    'listings',
  };
}


enum GetStallBookingCounterResponseBoothKindEnum {
  cart._(r'cart'),
  booth._(r'booth'),
  pavilion._(r'pavilion'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStallBookingCounterResponseBoothKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStallBookingCounterResponseBoothKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStallBookingCounterResponseBoothKindEnum? fromJson(dynamic value) => GetStallBookingCounterResponseBoothKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStallBookingCounterResponseBoothKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStallBookingCounterResponseBoothKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallBookingCounterResponseBoothKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallBookingCounterResponseBoothKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStallBookingCounterResponseBoothKindEnum] to String,
/// and [decode] dynamic data back to [GetStallBookingCounterResponseBoothKindEnum].
class GetStallBookingCounterResponseBoothKindEnumTypeTransformer {
  factory GetStallBookingCounterResponseBoothKindEnumTypeTransformer() => _instance ??= const GetStallBookingCounterResponseBoothKindEnumTypeTransformer._();

  const GetStallBookingCounterResponseBoothKindEnumTypeTransformer._();

  String encode(GetStallBookingCounterResponseBoothKindEnum data) => data._value;

  /// Returns the instance of [GetStallBookingCounterResponseBoothKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStallBookingCounterResponseBoothKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStallBookingCounterResponseBoothKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cart': return GetStallBookingCounterResponseBoothKindEnum.cart;
        case r'booth': return GetStallBookingCounterResponseBoothKindEnum.booth;
        case r'pavilion': return GetStallBookingCounterResponseBoothKindEnum.pavilion;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStallBookingCounterResponseBoothKindEnumTypeTransformer? _instance;
}


