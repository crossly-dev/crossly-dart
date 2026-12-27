//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStallMineItem {
  /// Returns a new [ListStallMineItem] instance.
  ListStallMineItem({
    required this.stats,
    required this.upcoming,
    this.drawnBooth,
    this.boothTrimmed = const [],
    required this.id,
    required this.street,
    required this.spotIndex,
    required this.unit,
    this.units = const [],
    required this.startsAt,
    required this.endsAt,
    required this.status,
    required this.rail,
    required this.owner,
    required this.quote,
    required this.totalCents,
    required this.refundedCents,
    required this.cancellable,
    this.listingIds = const [],
    required this.boothKind,
    required this.capacity,
    this.awning,
    this.booth,
    this.sign,
    required this.attendant,
    required this.createdAt,
  });

  ListStallMineItemStats stats;

  bool upcoming;

  CreateStallBookResponseBookingBooth? drawnBooth;

  List<ListStallMineItemBoothTrimmed> boothTrimmed;

  String id;

  String street;

  num spotIndex;

  ListStallMineItemUnitEnum unit;

  List<CreateStallBookResponseBookingUnits> units;

  String startsAt;

  String endsAt;

  ListStallMineItemStatusEnum status;

  ListStallMineItemRailEnum rail;

  CreateStallBookResponseBookingOwner owner;

  ListStallMineItemQuote quote;

  num totalCents;

  num refundedCents;

  bool cancellable;

  List<String> listingIds;

  ListStallMineItemBoothKindEnum boothKind;

  num capacity;

  ColourPattern? awning;

  CreateStallBookResponseBookingBooth? booth;

  String? sign;

  bool attendant;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStallMineItem &&
    other.stats == stats &&
    other.upcoming == upcoming &&
    other.drawnBooth == drawnBooth &&
    _deepEquality.equals(other.boothTrimmed, boothTrimmed) &&
    other.id == id &&
    other.street == street &&
    other.spotIndex == spotIndex &&
    other.unit == unit &&
    _deepEquality.equals(other.units, units) &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.status == status &&
    other.rail == rail &&
    other.owner == owner &&
    other.quote == quote &&
    other.totalCents == totalCents &&
    other.refundedCents == refundedCents &&
    other.cancellable == cancellable &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.boothKind == boothKind &&
    other.capacity == capacity &&
    other.awning == awning &&
    other.booth == booth &&
    other.sign == sign &&
    other.attendant == attendant &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stats.hashCode) +
    (upcoming.hashCode) +
    (drawnBooth == null ? 0 : drawnBooth!.hashCode) +
    (boothTrimmed.hashCode) +
    (id.hashCode) +
    (street.hashCode) +
    (spotIndex.hashCode) +
    (unit.hashCode) +
    (units.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (status.hashCode) +
    (rail.hashCode) +
    (owner.hashCode) +
    (quote.hashCode) +
    (totalCents.hashCode) +
    (refundedCents.hashCode) +
    (cancellable.hashCode) +
    (listingIds.hashCode) +
    (boothKind.hashCode) +
    (capacity.hashCode) +
    (awning == null ? 0 : awning!.hashCode) +
    (booth == null ? 0 : booth!.hashCode) +
    (sign == null ? 0 : sign!.hashCode) +
    (attendant.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListStallMineItem[stats=$stats, upcoming=$upcoming, drawnBooth=$drawnBooth, boothTrimmed=$boothTrimmed, id=$id, street=$street, spotIndex=$spotIndex, unit=$unit, units=$units, startsAt=$startsAt, endsAt=$endsAt, status=$status, rail=$rail, owner=$owner, quote=$quote, totalCents=$totalCents, refundedCents=$refundedCents, cancellable=$cancellable, listingIds=$listingIds, boothKind=$boothKind, capacity=$capacity, awning=$awning, booth=$booth, sign=$sign, attendant=$attendant, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stats'] = this.stats;
      json[r'upcoming'] = this.upcoming;
    if (this.drawnBooth != null) {
      json[r'drawnBooth'] = this.drawnBooth;
    } else {
      json[r'drawnBooth'] = null;
    }
      json[r'boothTrimmed'] = this.boothTrimmed;
      json[r'id'] = this.id;
      json[r'street'] = this.street;
      json[r'spotIndex'] = this.spotIndex;
      json[r'unit'] = this.unit;
      json[r'units'] = this.units;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'status'] = this.status;
      json[r'rail'] = this.rail;
      json[r'owner'] = this.owner;
      json[r'quote'] = this.quote;
      json[r'totalCents'] = this.totalCents;
      json[r'refundedCents'] = this.refundedCents;
      json[r'cancellable'] = this.cancellable;
      json[r'listingIds'] = this.listingIds;
      json[r'boothKind'] = this.boothKind;
      json[r'capacity'] = this.capacity;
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
    if (this.sign != null) {
      json[r'sign'] = this.sign;
    } else {
      json[r'sign'] = null;
    }
      json[r'attendant'] = this.attendant;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListStallMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStallMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stats'), 'Required key "ListStallMineItem[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "ListStallMineItem[stats]" has a null value in JSON.');
        assert(json.containsKey(r'upcoming'), 'Required key "ListStallMineItem[upcoming]" is missing from JSON.');
        assert(json[r'upcoming'] != null, 'Required key "ListStallMineItem[upcoming]" has a null value in JSON.');
        assert(json.containsKey(r'boothTrimmed'), 'Required key "ListStallMineItem[boothTrimmed]" is missing from JSON.');
        assert(json[r'boothTrimmed'] != null, 'Required key "ListStallMineItem[boothTrimmed]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListStallMineItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStallMineItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "ListStallMineItem[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "ListStallMineItem[street]" has a null value in JSON.');
        assert(json.containsKey(r'spotIndex'), 'Required key "ListStallMineItem[spotIndex]" is missing from JSON.');
        assert(json[r'spotIndex'] != null, 'Required key "ListStallMineItem[spotIndex]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "ListStallMineItem[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "ListStallMineItem[unit]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "ListStallMineItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListStallMineItem[units]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListStallMineItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListStallMineItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListStallMineItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListStallMineItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListStallMineItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListStallMineItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "ListStallMineItem[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "ListStallMineItem[rail]" has a null value in JSON.');
        assert(json.containsKey(r'owner'), 'Required key "ListStallMineItem[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "ListStallMineItem[owner]" has a null value in JSON.');
        assert(json.containsKey(r'quote'), 'Required key "ListStallMineItem[quote]" is missing from JSON.');
        assert(json[r'quote'] != null, 'Required key "ListStallMineItem[quote]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "ListStallMineItem[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "ListStallMineItem[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "ListStallMineItem[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "ListStallMineItem[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'cancellable'), 'Required key "ListStallMineItem[cancellable]" is missing from JSON.');
        assert(json[r'cancellable'] != null, 'Required key "ListStallMineItem[cancellable]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "ListStallMineItem[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "ListStallMineItem[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'boothKind'), 'Required key "ListStallMineItem[boothKind]" is missing from JSON.');
        assert(json[r'boothKind'] != null, 'Required key "ListStallMineItem[boothKind]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "ListStallMineItem[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "ListStallMineItem[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'attendant'), 'Required key "ListStallMineItem[attendant]" is missing from JSON.');
        assert(json[r'attendant'] != null, 'Required key "ListStallMineItem[attendant]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListStallMineItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListStallMineItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListStallMineItem(
        stats: ListStallMineItemStats.fromJson(json[r'stats'])!,
        upcoming: mapValueOfType<bool>(json, r'upcoming')!,
        drawnBooth: CreateStallBookResponseBookingBooth.fromJson(json[r'drawnBooth']),
        boothTrimmed: ListStallMineItemBoothTrimmed.listFromJson(json[r'boothTrimmed']),
        id: mapValueOfType<String>(json, r'id')!,
        street: mapValueOfType<String>(json, r'street')!,
        spotIndex: num.parse('${json[r'spotIndex']}'),
        unit: ListStallMineItemUnitEnum.fromJson(json[r'unit'])!,
        units: CreateStallBookResponseBookingUnits.listFromJson(json[r'units']),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        status: ListStallMineItemStatusEnum.fromJson(json[r'status'])!,
        rail: ListStallMineItemRailEnum.fromJson(json[r'rail'])!,
        owner: CreateStallBookResponseBookingOwner.fromJson(json[r'owner'])!,
        quote: ListStallMineItemQuote.fromJson(json[r'quote'])!,
        totalCents: num.parse('${json[r'totalCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        cancellable: mapValueOfType<bool>(json, r'cancellable')!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        boothKind: ListStallMineItemBoothKindEnum.fromJson(json[r'boothKind'])!,
        capacity: num.parse('${json[r'capacity']}'),
        awning: ColourPattern.fromJson(json[r'awning']),
        booth: CreateStallBookResponseBookingBooth.fromJson(json[r'booth']),
        sign: mapValueOfType<String>(json, r'sign'),
        attendant: mapValueOfType<bool>(json, r'attendant')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListStallMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStallMineItem> mapFromJson(dynamic json) {
    final map = <String, ListStallMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStallMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStallMineItem-objects as value to a dart map
  static Map<String, List<ListStallMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStallMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStallMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stats',
    'upcoming',
    'boothTrimmed',
    'id',
    'street',
    'spotIndex',
    'unit',
    'units',
    'startsAt',
    'endsAt',
    'status',
    'rail',
    'owner',
    'quote',
    'totalCents',
    'refundedCents',
    'cancellable',
    'listingIds',
    'boothKind',
    'capacity',
    'attendant',
    'createdAt',
  };
}


enum ListStallMineItemUnitEnum {
  day._(r'day'),
  event._(r'event'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStallMineItemUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStallMineItemUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStallMineItemUnitEnum? fromJson(dynamic value) => ListStallMineItemUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStallMineItemUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStallMineItemUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallMineItemUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallMineItemUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStallMineItemUnitEnum] to String,
/// and [decode] dynamic data back to [ListStallMineItemUnitEnum].
class ListStallMineItemUnitEnumTypeTransformer {
  factory ListStallMineItemUnitEnumTypeTransformer() => _instance ??= const ListStallMineItemUnitEnumTypeTransformer._();

  const ListStallMineItemUnitEnumTypeTransformer._();

  String encode(ListStallMineItemUnitEnum data) => data._value;

  /// Returns the instance of [ListStallMineItemUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStallMineItemUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStallMineItemUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'day': return ListStallMineItemUnitEnum.day;
        case r'event': return ListStallMineItemUnitEnum.event;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStallMineItemUnitEnumTypeTransformer? _instance;
}



enum ListStallMineItemStatusEnum {
  cancelled._(r'cancelled'),
  ended._(r'ended'),
  booked._(r'booked'),
  folded._(r'folded'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStallMineItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStallMineItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStallMineItemStatusEnum? fromJson(dynamic value) => ListStallMineItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStallMineItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStallMineItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallMineItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallMineItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStallMineItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListStallMineItemStatusEnum].
class ListStallMineItemStatusEnumTypeTransformer {
  factory ListStallMineItemStatusEnumTypeTransformer() => _instance ??= const ListStallMineItemStatusEnumTypeTransformer._();

  const ListStallMineItemStatusEnumTypeTransformer._();

  String encode(ListStallMineItemStatusEnum data) => data._value;

  /// Returns the instance of [ListStallMineItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStallMineItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStallMineItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return ListStallMineItemStatusEnum.cancelled;
        case r'ended': return ListStallMineItemStatusEnum.ended;
        case r'booked': return ListStallMineItemStatusEnum.booked;
        case r'folded': return ListStallMineItemStatusEnum.folded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStallMineItemStatusEnumTypeTransformer? _instance;
}



enum ListStallMineItemRailEnum {
  card._(r'card'),
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStallMineItemRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStallMineItemRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStallMineItemRailEnum? fromJson(dynamic value) => ListStallMineItemRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStallMineItemRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStallMineItemRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallMineItemRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallMineItemRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStallMineItemRailEnum] to String,
/// and [decode] dynamic data back to [ListStallMineItemRailEnum].
class ListStallMineItemRailEnumTypeTransformer {
  factory ListStallMineItemRailEnumTypeTransformer() => _instance ??= const ListStallMineItemRailEnumTypeTransformer._();

  const ListStallMineItemRailEnumTypeTransformer._();

  String encode(ListStallMineItemRailEnum data) => data._value;

  /// Returns the instance of [ListStallMineItemRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStallMineItemRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStallMineItemRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return ListStallMineItemRailEnum.card;
        case r'cbx': return ListStallMineItemRailEnum.cbx;
        case r'bucks': return ListStallMineItemRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStallMineItemRailEnumTypeTransformer? _instance;
}



enum ListStallMineItemBoothKindEnum {
  cart._(r'cart'),
  booth._(r'booth'),
  pavilion._(r'pavilion'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStallMineItemBoothKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStallMineItemBoothKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStallMineItemBoothKindEnum? fromJson(dynamic value) => ListStallMineItemBoothKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStallMineItemBoothKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStallMineItemBoothKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallMineItemBoothKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallMineItemBoothKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStallMineItemBoothKindEnum] to String,
/// and [decode] dynamic data back to [ListStallMineItemBoothKindEnum].
class ListStallMineItemBoothKindEnumTypeTransformer {
  factory ListStallMineItemBoothKindEnumTypeTransformer() => _instance ??= const ListStallMineItemBoothKindEnumTypeTransformer._();

  const ListStallMineItemBoothKindEnumTypeTransformer._();

  String encode(ListStallMineItemBoothKindEnum data) => data._value;

  /// Returns the instance of [ListStallMineItemBoothKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStallMineItemBoothKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStallMineItemBoothKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cart': return ListStallMineItemBoothKindEnum.cart;
        case r'booth': return ListStallMineItemBoothKindEnum.booth;
        case r'pavilion': return ListStallMineItemBoothKindEnum.pavilion;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStallMineItemBoothKindEnumTypeTransformer? _instance;
}


