//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStallQuoteResponseQuote {
  /// Returns a new [GetStallQuoteResponseQuote] instance.
  GetStallQuoteResponseQuote({
    required this.street,
    required this.spotIndex,
    required this.owner,
    required this.open,
    this.units = const [],
    required this.quote,
    this.rails = const [],
    required this.boothKind,
    required this.capacity,
    required this.bookable,
    this.unbookableReason,
  });

  String street;

  num spotIndex;

  GetStallQuoteResponseQuoteOwner owner;

  bool open;

  List<GetStallQuoteResponseQuoteUnits> units;

  CreateStallBookResponseBookingQuote quote;

  List<GetStallQuoteResponseQuoteRailsItem> rails;

  GetStallQuoteResponseQuoteBoothKindEnum boothKind;

  num capacity;

  bool bookable;

  String? unbookableReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStallQuoteResponseQuote &&
    other.street == street &&
    other.spotIndex == spotIndex &&
    other.owner == owner &&
    other.open == open &&
    _deepEquality.equals(other.units, units) &&
    other.quote == quote &&
    _deepEquality.equals(other.rails, rails) &&
    other.boothKind == boothKind &&
    other.capacity == capacity &&
    other.bookable == bookable &&
    other.unbookableReason == unbookableReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (street.hashCode) +
    (spotIndex.hashCode) +
    (owner.hashCode) +
    (open.hashCode) +
    (units.hashCode) +
    (quote.hashCode) +
    (rails.hashCode) +
    (boothKind.hashCode) +
    (capacity.hashCode) +
    (bookable.hashCode) +
    (unbookableReason == null ? 0 : unbookableReason!.hashCode);

  @override
  String toString() => 'GetStallQuoteResponseQuote[street=$street, spotIndex=$spotIndex, owner=$owner, open=$open, units=$units, quote=$quote, rails=$rails, boothKind=$boothKind, capacity=$capacity, bookable=$bookable, unbookableReason=$unbookableReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'street'] = this.street;
      json[r'spotIndex'] = this.spotIndex;
      json[r'owner'] = this.owner;
      json[r'open'] = this.open;
      json[r'units'] = this.units;
      json[r'quote'] = this.quote;
      json[r'rails'] = this.rails;
      json[r'boothKind'] = this.boothKind;
      json[r'capacity'] = this.capacity;
      json[r'bookable'] = this.bookable;
    if (this.unbookableReason != null) {
      json[r'unbookableReason'] = this.unbookableReason;
    } else {
      json[r'unbookableReason'] = null;
    }
    return json;
  }

  /// Returns a new [GetStallQuoteResponseQuote] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStallQuoteResponseQuote? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'street'), 'Required key "GetStallQuoteResponseQuote[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetStallQuoteResponseQuote[street]" has a null value in JSON.');
        assert(json.containsKey(r'spotIndex'), 'Required key "GetStallQuoteResponseQuote[spotIndex]" is missing from JSON.');
        assert(json[r'spotIndex'] != null, 'Required key "GetStallQuoteResponseQuote[spotIndex]" has a null value in JSON.');
        assert(json.containsKey(r'owner'), 'Required key "GetStallQuoteResponseQuote[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "GetStallQuoteResponseQuote[owner]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetStallQuoteResponseQuote[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetStallQuoteResponseQuote[open]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetStallQuoteResponseQuote[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetStallQuoteResponseQuote[units]" has a null value in JSON.');
        assert(json.containsKey(r'quote'), 'Required key "GetStallQuoteResponseQuote[quote]" is missing from JSON.');
        assert(json[r'quote'] != null, 'Required key "GetStallQuoteResponseQuote[quote]" has a null value in JSON.');
        assert(json.containsKey(r'rails'), 'Required key "GetStallQuoteResponseQuote[rails]" is missing from JSON.');
        assert(json[r'rails'] != null, 'Required key "GetStallQuoteResponseQuote[rails]" has a null value in JSON.');
        assert(json.containsKey(r'boothKind'), 'Required key "GetStallQuoteResponseQuote[boothKind]" is missing from JSON.');
        assert(json[r'boothKind'] != null, 'Required key "GetStallQuoteResponseQuote[boothKind]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetStallQuoteResponseQuote[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetStallQuoteResponseQuote[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'bookable'), 'Required key "GetStallQuoteResponseQuote[bookable]" is missing from JSON.');
        assert(json[r'bookable'] != null, 'Required key "GetStallQuoteResponseQuote[bookable]" has a null value in JSON.');
        return true;
      }());

      return GetStallQuoteResponseQuote(
        street: mapValueOfType<String>(json, r'street')!,
        spotIndex: num.parse('${json[r'spotIndex']}'),
        owner: GetStallQuoteResponseQuoteOwner.fromJson(json[r'owner'])!,
        open: mapValueOfType<bool>(json, r'open')!,
        units: GetStallQuoteResponseQuoteUnits.listFromJson(json[r'units']),
        quote: CreateStallBookResponseBookingQuote.fromJson(json[r'quote'])!,
        rails: GetStallQuoteResponseQuoteRailsItem.listFromJson(json[r'rails']),
        boothKind: GetStallQuoteResponseQuoteBoothKindEnum.fromJson(json[r'boothKind'])!,
        capacity: num.parse('${json[r'capacity']}'),
        bookable: mapValueOfType<bool>(json, r'bookable')!,
        unbookableReason: mapValueOfType<String>(json, r'unbookableReason'),
      );
    }
    return null;
  }

  static List<GetStallQuoteResponseQuote> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallQuoteResponseQuote>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallQuoteResponseQuote.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStallQuoteResponseQuote> mapFromJson(dynamic json) {
    final map = <String, GetStallQuoteResponseQuote>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStallQuoteResponseQuote.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStallQuoteResponseQuote-objects as value to a dart map
  static Map<String, List<GetStallQuoteResponseQuote>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStallQuoteResponseQuote>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStallQuoteResponseQuote.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'street',
    'spotIndex',
    'owner',
    'open',
    'units',
    'quote',
    'rails',
    'boothKind',
    'capacity',
    'bookable',
  };
}


enum GetStallQuoteResponseQuoteBoothKindEnum {
  cart._(r'cart'),
  booth._(r'booth'),
  pavilion._(r'pavilion'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStallQuoteResponseQuoteBoothKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStallQuoteResponseQuoteBoothKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStallQuoteResponseQuoteBoothKindEnum? fromJson(dynamic value) => GetStallQuoteResponseQuoteBoothKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStallQuoteResponseQuoteBoothKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStallQuoteResponseQuoteBoothKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallQuoteResponseQuoteBoothKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallQuoteResponseQuoteBoothKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStallQuoteResponseQuoteBoothKindEnum] to String,
/// and [decode] dynamic data back to [GetStallQuoteResponseQuoteBoothKindEnum].
class GetStallQuoteResponseQuoteBoothKindEnumTypeTransformer {
  factory GetStallQuoteResponseQuoteBoothKindEnumTypeTransformer() => _instance ??= const GetStallQuoteResponseQuoteBoothKindEnumTypeTransformer._();

  const GetStallQuoteResponseQuoteBoothKindEnumTypeTransformer._();

  String encode(GetStallQuoteResponseQuoteBoothKindEnum data) => data._value;

  /// Returns the instance of [GetStallQuoteResponseQuoteBoothKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStallQuoteResponseQuoteBoothKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStallQuoteResponseQuoteBoothKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cart': return GetStallQuoteResponseQuoteBoothKindEnum.cart;
        case r'booth': return GetStallQuoteResponseQuoteBoothKindEnum.booth;
        case r'pavilion': return GetStallQuoteResponseQuoteBoothKindEnum.pavilion;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStallQuoteResponseQuoteBoothKindEnumTypeTransformer? _instance;
}


