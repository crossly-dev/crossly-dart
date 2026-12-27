//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStallBookResponseBooking {
  /// Returns a new [CreateStallBookResponseBooking] instance.
  CreateStallBookResponseBooking({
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
    required this.stats,
    required this.createdAt,
  });

  String id;

  String street;

  num spotIndex;

  CreateStallBookResponseBookingUnitEnum unit;

  List<CreateStallBookResponseBookingUnits> units;

  String startsAt;

  String endsAt;

  CreateStallBookResponseBookingStatusEnum status;

  CreateStallBookResponseBookingRailEnum rail;

  CreateStallBookResponseBookingOwner owner;

  CreateStallBookResponseBookingQuote quote;

  num totalCents;

  num refundedCents;

  bool cancellable;

  List<String> listingIds;

  CreateStallBookResponseBookingBoothKindEnum boothKind;

  num capacity;

  ColourPattern? awning;

  CreateStallBookResponseBookingBooth? booth;

  String? sign;

  bool attendant;

  CreateStallBookResponseBookingStats stats;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStallBookResponseBooking &&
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
    other.stats == stats &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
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
    (stats.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateStallBookResponseBooking[id=$id, street=$street, spotIndex=$spotIndex, unit=$unit, units=$units, startsAt=$startsAt, endsAt=$endsAt, status=$status, rail=$rail, owner=$owner, quote=$quote, totalCents=$totalCents, refundedCents=$refundedCents, cancellable=$cancellable, listingIds=$listingIds, boothKind=$boothKind, capacity=$capacity, awning=$awning, booth=$booth, sign=$sign, attendant=$attendant, stats=$stats, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
      json[r'stats'] = this.stats;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateStallBookResponseBooking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStallBookResponseBooking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStallBookResponseBooking[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStallBookResponseBooking[id]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "CreateStallBookResponseBooking[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "CreateStallBookResponseBooking[street]" has a null value in JSON.');
        assert(json.containsKey(r'spotIndex'), 'Required key "CreateStallBookResponseBooking[spotIndex]" is missing from JSON.');
        assert(json[r'spotIndex'] != null, 'Required key "CreateStallBookResponseBooking[spotIndex]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "CreateStallBookResponseBooking[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "CreateStallBookResponseBooking[unit]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "CreateStallBookResponseBooking[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "CreateStallBookResponseBooking[units]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateStallBookResponseBooking[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "CreateStallBookResponseBooking[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateStallBookResponseBooking[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateStallBookResponseBooking[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateStallBookResponseBooking[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateStallBookResponseBooking[status]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "CreateStallBookResponseBooking[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "CreateStallBookResponseBooking[rail]" has a null value in JSON.');
        assert(json.containsKey(r'owner'), 'Required key "CreateStallBookResponseBooking[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "CreateStallBookResponseBooking[owner]" has a null value in JSON.');
        assert(json.containsKey(r'quote'), 'Required key "CreateStallBookResponseBooking[quote]" is missing from JSON.');
        assert(json[r'quote'] != null, 'Required key "CreateStallBookResponseBooking[quote]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateStallBookResponseBooking[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateStallBookResponseBooking[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "CreateStallBookResponseBooking[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "CreateStallBookResponseBooking[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'cancellable'), 'Required key "CreateStallBookResponseBooking[cancellable]" is missing from JSON.');
        assert(json[r'cancellable'] != null, 'Required key "CreateStallBookResponseBooking[cancellable]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "CreateStallBookResponseBooking[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateStallBookResponseBooking[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'boothKind'), 'Required key "CreateStallBookResponseBooking[boothKind]" is missing from JSON.');
        assert(json[r'boothKind'] != null, 'Required key "CreateStallBookResponseBooking[boothKind]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "CreateStallBookResponseBooking[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "CreateStallBookResponseBooking[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'attendant'), 'Required key "CreateStallBookResponseBooking[attendant]" is missing from JSON.');
        assert(json[r'attendant'] != null, 'Required key "CreateStallBookResponseBooking[attendant]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "CreateStallBookResponseBooking[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "CreateStallBookResponseBooking[stats]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateStallBookResponseBooking[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateStallBookResponseBooking[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateStallBookResponseBooking(
        id: mapValueOfType<String>(json, r'id')!,
        street: mapValueOfType<String>(json, r'street')!,
        spotIndex: num.parse('${json[r'spotIndex']}'),
        unit: CreateStallBookResponseBookingUnitEnum.fromJson(json[r'unit'])!,
        units: CreateStallBookResponseBookingUnits.listFromJson(json[r'units']),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        status: CreateStallBookResponseBookingStatusEnum.fromJson(json[r'status'])!,
        rail: CreateStallBookResponseBookingRailEnum.fromJson(json[r'rail'])!,
        owner: CreateStallBookResponseBookingOwner.fromJson(json[r'owner'])!,
        quote: CreateStallBookResponseBookingQuote.fromJson(json[r'quote'])!,
        totalCents: num.parse('${json[r'totalCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        cancellable: mapValueOfType<bool>(json, r'cancellable')!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        boothKind: CreateStallBookResponseBookingBoothKindEnum.fromJson(json[r'boothKind'])!,
        capacity: num.parse('${json[r'capacity']}'),
        awning: ColourPattern.fromJson(json[r'awning']),
        booth: CreateStallBookResponseBookingBooth.fromJson(json[r'booth']),
        sign: mapValueOfType<String>(json, r'sign'),
        attendant: mapValueOfType<bool>(json, r'attendant')!,
        stats: CreateStallBookResponseBookingStats.fromJson(json[r'stats'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateStallBookResponseBooking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponseBooking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponseBooking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStallBookResponseBooking> mapFromJson(dynamic json) {
    final map = <String, CreateStallBookResponseBooking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStallBookResponseBooking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStallBookResponseBooking-objects as value to a dart map
  static Map<String, List<CreateStallBookResponseBooking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStallBookResponseBooking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStallBookResponseBooking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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
    'stats',
    'createdAt',
  };
}


enum CreateStallBookResponseBookingUnitEnum {
  day._(r'day'),
  event._(r'event'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStallBookResponseBookingUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStallBookResponseBookingUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStallBookResponseBookingUnitEnum? fromJson(dynamic value) => CreateStallBookResponseBookingUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStallBookResponseBookingUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStallBookResponseBookingUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponseBookingUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponseBookingUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStallBookResponseBookingUnitEnum] to String,
/// and [decode] dynamic data back to [CreateStallBookResponseBookingUnitEnum].
class CreateStallBookResponseBookingUnitEnumTypeTransformer {
  factory CreateStallBookResponseBookingUnitEnumTypeTransformer() => _instance ??= const CreateStallBookResponseBookingUnitEnumTypeTransformer._();

  const CreateStallBookResponseBookingUnitEnumTypeTransformer._();

  String encode(CreateStallBookResponseBookingUnitEnum data) => data._value;

  /// Returns the instance of [CreateStallBookResponseBookingUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStallBookResponseBookingUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStallBookResponseBookingUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'day': return CreateStallBookResponseBookingUnitEnum.day;
        case r'event': return CreateStallBookResponseBookingUnitEnum.event;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStallBookResponseBookingUnitEnumTypeTransformer? _instance;
}



enum CreateStallBookResponseBookingStatusEnum {
  cancelled._(r'cancelled'),
  ended._(r'ended'),
  booked._(r'booked'),
  folded._(r'folded'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStallBookResponseBookingStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStallBookResponseBookingStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStallBookResponseBookingStatusEnum? fromJson(dynamic value) => CreateStallBookResponseBookingStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStallBookResponseBookingStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStallBookResponseBookingStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponseBookingStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponseBookingStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStallBookResponseBookingStatusEnum] to String,
/// and [decode] dynamic data back to [CreateStallBookResponseBookingStatusEnum].
class CreateStallBookResponseBookingStatusEnumTypeTransformer {
  factory CreateStallBookResponseBookingStatusEnumTypeTransformer() => _instance ??= const CreateStallBookResponseBookingStatusEnumTypeTransformer._();

  const CreateStallBookResponseBookingStatusEnumTypeTransformer._();

  String encode(CreateStallBookResponseBookingStatusEnum data) => data._value;

  /// Returns the instance of [CreateStallBookResponseBookingStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStallBookResponseBookingStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStallBookResponseBookingStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return CreateStallBookResponseBookingStatusEnum.cancelled;
        case r'ended': return CreateStallBookResponseBookingStatusEnum.ended;
        case r'booked': return CreateStallBookResponseBookingStatusEnum.booked;
        case r'folded': return CreateStallBookResponseBookingStatusEnum.folded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStallBookResponseBookingStatusEnumTypeTransformer? _instance;
}



enum CreateStallBookResponseBookingRailEnum {
  card._(r'card'),
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStallBookResponseBookingRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStallBookResponseBookingRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStallBookResponseBookingRailEnum? fromJson(dynamic value) => CreateStallBookResponseBookingRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStallBookResponseBookingRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStallBookResponseBookingRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponseBookingRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponseBookingRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStallBookResponseBookingRailEnum] to String,
/// and [decode] dynamic data back to [CreateStallBookResponseBookingRailEnum].
class CreateStallBookResponseBookingRailEnumTypeTransformer {
  factory CreateStallBookResponseBookingRailEnumTypeTransformer() => _instance ??= const CreateStallBookResponseBookingRailEnumTypeTransformer._();

  const CreateStallBookResponseBookingRailEnumTypeTransformer._();

  String encode(CreateStallBookResponseBookingRailEnum data) => data._value;

  /// Returns the instance of [CreateStallBookResponseBookingRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStallBookResponseBookingRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStallBookResponseBookingRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return CreateStallBookResponseBookingRailEnum.card;
        case r'cbx': return CreateStallBookResponseBookingRailEnum.cbx;
        case r'bucks': return CreateStallBookResponseBookingRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStallBookResponseBookingRailEnumTypeTransformer? _instance;
}



enum CreateStallBookResponseBookingBoothKindEnum {
  cart._(r'cart'),
  booth._(r'booth'),
  pavilion._(r'pavilion'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStallBookResponseBookingBoothKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStallBookResponseBookingBoothKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStallBookResponseBookingBoothKindEnum? fromJson(dynamic value) => CreateStallBookResponseBookingBoothKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStallBookResponseBookingBoothKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStallBookResponseBookingBoothKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponseBookingBoothKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponseBookingBoothKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStallBookResponseBookingBoothKindEnum] to String,
/// and [decode] dynamic data back to [CreateStallBookResponseBookingBoothKindEnum].
class CreateStallBookResponseBookingBoothKindEnumTypeTransformer {
  factory CreateStallBookResponseBookingBoothKindEnumTypeTransformer() => _instance ??= const CreateStallBookResponseBookingBoothKindEnumTypeTransformer._();

  const CreateStallBookResponseBookingBoothKindEnumTypeTransformer._();

  String encode(CreateStallBookResponseBookingBoothKindEnum data) => data._value;

  /// Returns the instance of [CreateStallBookResponseBookingBoothKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStallBookResponseBookingBoothKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStallBookResponseBookingBoothKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cart': return CreateStallBookResponseBookingBoothKindEnum.cart;
        case r'booth': return CreateStallBookResponseBookingBoothKindEnum.booth;
        case r'pavilion': return CreateStallBookResponseBookingBoothKindEnum.pavilion;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStallBookResponseBookingBoothKindEnumTypeTransformer? _instance;
}


