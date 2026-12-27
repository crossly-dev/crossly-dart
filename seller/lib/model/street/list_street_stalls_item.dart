//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStreetStallsItem {
  /// Returns a new [ListStreetStallsItem] instance.
  ListStreetStallsItem({
    required this.bookingId,
    required this.spotIndex,
    required this.kind,
    this.position = const [],
    required this.rotationY,
    required this.footprint,
    required this.opensAt,
    required this.closesAt,
    required this.open,
    this.awning,
    this.booth,
    this.piece,
    this.sign,
    required this.attendant,
    required this.seller,
    this.listings = const [],
    required this.soldToday,
  });

  String bookingId;

  num spotIndex;

  ListStreetStallsItemKindEnum kind;

  List<num> position;

  num rotationY;

  ListStreetStallsItemFootprint footprint;

  String opensAt;

  String closesAt;

  bool open;

  ColourPattern? awning;

  CreateStallBookResponseBookingBooth? booth;

  GetWorldArcadeResponseDataCabinetsPiece? piece;

  String? sign;

  bool attendant;

  ListStreetStallsItemSeller seller;

  List<ListStreetStallsItemListings> listings;

  num soldToday;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStreetStallsItem &&
    other.bookingId == bookingId &&
    other.spotIndex == spotIndex &&
    other.kind == kind &&
    _deepEquality.equals(other.position, position) &&
    other.rotationY == rotationY &&
    other.footprint == footprint &&
    other.opensAt == opensAt &&
    other.closesAt == closesAt &&
    other.open == open &&
    other.awning == awning &&
    other.booth == booth &&
    other.piece == piece &&
    other.sign == sign &&
    other.attendant == attendant &&
    other.seller == seller &&
    _deepEquality.equals(other.listings, listings) &&
    other.soldToday == soldToday;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookingId.hashCode) +
    (spotIndex.hashCode) +
    (kind.hashCode) +
    (position.hashCode) +
    (rotationY.hashCode) +
    (footprint.hashCode) +
    (opensAt.hashCode) +
    (closesAt.hashCode) +
    (open.hashCode) +
    (awning == null ? 0 : awning!.hashCode) +
    (booth == null ? 0 : booth!.hashCode) +
    (piece == null ? 0 : piece!.hashCode) +
    (sign == null ? 0 : sign!.hashCode) +
    (attendant.hashCode) +
    (seller.hashCode) +
    (listings.hashCode) +
    (soldToday.hashCode);

  @override
  String toString() => 'ListStreetStallsItem[bookingId=$bookingId, spotIndex=$spotIndex, kind=$kind, position=$position, rotationY=$rotationY, footprint=$footprint, opensAt=$opensAt, closesAt=$closesAt, open=$open, awning=$awning, booth=$booth, piece=$piece, sign=$sign, attendant=$attendant, seller=$seller, listings=$listings, soldToday=$soldToday]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookingId'] = this.bookingId;
      json[r'spotIndex'] = this.spotIndex;
      json[r'kind'] = this.kind;
      json[r'position'] = this.position;
      json[r'rotationY'] = this.rotationY;
      json[r'footprint'] = this.footprint;
      json[r'opensAt'] = this.opensAt;
      json[r'closesAt'] = this.closesAt;
      json[r'open'] = this.open;
    if (this.awning != null) {
      json[r'awning'] = this.awning;
    } else {
      json[r'awning'] = null;
    }
    if (this.booth != null) {
      json[r'booth'] = this.booth;
    } else {
      json[r'booth'] = null;
    }
    if (this.piece != null) {
      json[r'piece'] = this.piece;
    } else {
      json[r'piece'] = null;
    }
    if (this.sign != null) {
      json[r'sign'] = this.sign;
    } else {
      json[r'sign'] = null;
    }
      json[r'attendant'] = this.attendant;
      json[r'seller'] = this.seller;
      json[r'listings'] = this.listings;
      json[r'soldToday'] = this.soldToday;
    return json;
  }

  /// Returns a new [ListStreetStallsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStreetStallsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookingId'), 'Required key "ListStreetStallsItem[bookingId]" is missing from JSON.');
        assert(json[r'bookingId'] != null, 'Required key "ListStreetStallsItem[bookingId]" has a null value in JSON.');
        assert(json.containsKey(r'spotIndex'), 'Required key "ListStreetStallsItem[spotIndex]" is missing from JSON.');
        assert(json[r'spotIndex'] != null, 'Required key "ListStreetStallsItem[spotIndex]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListStreetStallsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListStreetStallsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "ListStreetStallsItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "ListStreetStallsItem[position]" has a null value in JSON.');
        assert(json.containsKey(r'rotationY'), 'Required key "ListStreetStallsItem[rotationY]" is missing from JSON.');
        assert(json[r'rotationY'] != null, 'Required key "ListStreetStallsItem[rotationY]" has a null value in JSON.');
        assert(json.containsKey(r'footprint'), 'Required key "ListStreetStallsItem[footprint]" is missing from JSON.');
        assert(json[r'footprint'] != null, 'Required key "ListStreetStallsItem[footprint]" has a null value in JSON.');
        assert(json.containsKey(r'opensAt'), 'Required key "ListStreetStallsItem[opensAt]" is missing from JSON.');
        assert(json[r'opensAt'] != null, 'Required key "ListStreetStallsItem[opensAt]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "ListStreetStallsItem[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "ListStreetStallsItem[closesAt]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "ListStreetStallsItem[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "ListStreetStallsItem[open]" has a null value in JSON.');
        assert(json.containsKey(r'attendant'), 'Required key "ListStreetStallsItem[attendant]" is missing from JSON.');
        assert(json[r'attendant'] != null, 'Required key "ListStreetStallsItem[attendant]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "ListStreetStallsItem[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "ListStreetStallsItem[seller]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "ListStreetStallsItem[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "ListStreetStallsItem[listings]" has a null value in JSON.');
        assert(json.containsKey(r'soldToday'), 'Required key "ListStreetStallsItem[soldToday]" is missing from JSON.');
        assert(json[r'soldToday'] != null, 'Required key "ListStreetStallsItem[soldToday]" has a null value in JSON.');
        return true;
      }());

      return ListStreetStallsItem(
        bookingId: mapValueOfType<String>(json, r'bookingId')!,
        spotIndex: num.parse('${json[r'spotIndex']}'),
        kind: ListStreetStallsItemKindEnum.fromJson(json[r'kind'])!,
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotationY: num.parse('${json[r'rotationY']}'),
        footprint: ListStreetStallsItemFootprint.fromJson(json[r'footprint'])!,
        opensAt: mapValueOfType<String>(json, r'opensAt')!,
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
        open: mapValueOfType<bool>(json, r'open')!,
        awning: ColourPattern.fromJson(json[r'awning']),
        booth: CreateStallBookResponseBookingBooth.fromJson(json[r'booth']),
        piece: GetWorldArcadeResponseDataCabinetsPiece.fromJson(json[r'piece']),
        sign: mapValueOfType<String>(json, r'sign'),
        attendant: mapValueOfType<bool>(json, r'attendant')!,
        seller: ListStreetStallsItemSeller.fromJson(json[r'seller'])!,
        listings: ListStreetStallsItemListings.listFromJson(json[r'listings']),
        soldToday: num.parse('${json[r'soldToday']}'),
      );
    }
    return null;
  }

  static List<ListStreetStallsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStreetStallsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStreetStallsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStreetStallsItem> mapFromJson(dynamic json) {
    final map = <String, ListStreetStallsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStreetStallsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStreetStallsItem-objects as value to a dart map
  static Map<String, List<ListStreetStallsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStreetStallsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStreetStallsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookingId',
    'spotIndex',
    'kind',
    'position',
    'rotationY',
    'footprint',
    'opensAt',
    'closesAt',
    'open',
    'attendant',
    'seller',
    'listings',
    'soldToday',
  };
}


enum ListStreetStallsItemKindEnum {
  day._(r'day'),
  nightMarket._(r'night_market'),
  swapMeet._(r'swap_meet'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStreetStallsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStreetStallsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStreetStallsItemKindEnum? fromJson(dynamic value) => ListStreetStallsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStreetStallsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStreetStallsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStreetStallsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStreetStallsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStreetStallsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListStreetStallsItemKindEnum].
class ListStreetStallsItemKindEnumTypeTransformer {
  factory ListStreetStallsItemKindEnumTypeTransformer() => _instance ??= const ListStreetStallsItemKindEnumTypeTransformer._();

  const ListStreetStallsItemKindEnumTypeTransformer._();

  String encode(ListStreetStallsItemKindEnum data) => data._value;

  /// Returns the instance of [ListStreetStallsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStreetStallsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStreetStallsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'day': return ListStreetStallsItemKindEnum.day;
        case r'night_market': return ListStreetStallsItemKindEnum.nightMarket;
        case r'swap_meet': return ListStreetStallsItemKindEnum.swapMeet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStreetStallsItemKindEnumTypeTransformer? _instance;
}


