//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionCombosItem {
  /// Returns a new [ListVaultMarketOptionCombosItem] instance.
  ListVaultMarketOptionCombosItem({
    required this.id,
    required this.venue,
    required this.strategy,
    required this.comboKey,
    required this.side,
    this.legs = const [],
    required this.netCents,
    required this.canonicalPriceCents,
    required this.qtyMilli,
    required this.filledMilli,
    required this.tif,
    this.expiresAt,
    required this.status,
    this.cancelReason,
    this.rollOfPositionId,
    this.clientOrderId,
    this.holderAccountId,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  ListVaultMarketOptionCombosItemVenueEnum venue;

  String strategy;

  String comboKey;

  ListVaultMarketOptionCombosItemSideEnum side;

  /// The legs as you hold them.
  List<ListVaultMarketOptionCombosItemLegs> legs;

  /// Per combo unit, in your terms: + you pay (a debit), - you receive (a credit).
  num netCents;

  num canonicalPriceCents;

  num qtyMilli;

  num filledMilli;

  ListVaultMarketOptionCombosItemTifEnum tif;

  String? expiresAt;

  ListVaultMarketOptionCombosItemStatusEnum status;

  String? cancelReason;

  String? rollOfPositionId;

  String? clientOrderId;

  String? holderAccountId;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionCombosItem &&
    other.id == id &&
    other.venue == venue &&
    other.strategy == strategy &&
    other.comboKey == comboKey &&
    other.side == side &&
    _deepEquality.equals(other.legs, legs) &&
    other.netCents == netCents &&
    other.canonicalPriceCents == canonicalPriceCents &&
    other.qtyMilli == qtyMilli &&
    other.filledMilli == filledMilli &&
    other.tif == tif &&
    other.expiresAt == expiresAt &&
    other.status == status &&
    other.cancelReason == cancelReason &&
    other.rollOfPositionId == rollOfPositionId &&
    other.clientOrderId == clientOrderId &&
    other.holderAccountId == holderAccountId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (venue.hashCode) +
    (strategy.hashCode) +
    (comboKey.hashCode) +
    (side.hashCode) +
    (legs.hashCode) +
    (netCents.hashCode) +
    (canonicalPriceCents.hashCode) +
    (qtyMilli.hashCode) +
    (filledMilli.hashCode) +
    (tif.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (status.hashCode) +
    (cancelReason == null ? 0 : cancelReason!.hashCode) +
    (rollOfPositionId == null ? 0 : rollOfPositionId!.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (holderAccountId == null ? 0 : holderAccountId!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListVaultMarketOptionCombosItem[id=$id, venue=$venue, strategy=$strategy, comboKey=$comboKey, side=$side, legs=$legs, netCents=$netCents, canonicalPriceCents=$canonicalPriceCents, qtyMilli=$qtyMilli, filledMilli=$filledMilli, tif=$tif, expiresAt=$expiresAt, status=$status, cancelReason=$cancelReason, rollOfPositionId=$rollOfPositionId, clientOrderId=$clientOrderId, holderAccountId=$holderAccountId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'venue'] = this.venue;
      json[r'strategy'] = this.strategy;
      json[r'comboKey'] = this.comboKey;
      json[r'side'] = this.side;
      json[r'legs'] = this.legs;
      json[r'netCents'] = this.netCents;
      json[r'canonicalPriceCents'] = this.canonicalPriceCents;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'filledMilli'] = this.filledMilli;
      json[r'tif'] = this.tif;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'status'] = this.status;
    if (this.cancelReason != null) {
      json[r'cancelReason'] = this.cancelReason;
    } else {
      json[r'cancelReason'] = null;
    }
    if (this.rollOfPositionId != null) {
      json[r'rollOfPositionId'] = this.rollOfPositionId;
    } else {
      json[r'rollOfPositionId'] = null;
    }
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
    if (this.holderAccountId != null) {
      json[r'holderAccountId'] = this.holderAccountId;
    } else {
      json[r'holderAccountId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListVaultMarketOptionCombosItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionCombosItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketOptionCombosItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketOptionCombosItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListVaultMarketOptionCombosItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListVaultMarketOptionCombosItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'strategy'), 'Required key "ListVaultMarketOptionCombosItem[strategy]" is missing from JSON.');
        assert(json[r'strategy'] != null, 'Required key "ListVaultMarketOptionCombosItem[strategy]" has a null value in JSON.');
        assert(json.containsKey(r'comboKey'), 'Required key "ListVaultMarketOptionCombosItem[comboKey]" is missing from JSON.');
        assert(json[r'comboKey'] != null, 'Required key "ListVaultMarketOptionCombosItem[comboKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketOptionCombosItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketOptionCombosItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "ListVaultMarketOptionCombosItem[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "ListVaultMarketOptionCombosItem[legs]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "ListVaultMarketOptionCombosItem[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "ListVaultMarketOptionCombosItem[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'canonicalPriceCents'), 'Required key "ListVaultMarketOptionCombosItem[canonicalPriceCents]" is missing from JSON.');
        assert(json[r'canonicalPriceCents'] != null, 'Required key "ListVaultMarketOptionCombosItem[canonicalPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "ListVaultMarketOptionCombosItem[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "ListVaultMarketOptionCombosItem[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'filledMilli'), 'Required key "ListVaultMarketOptionCombosItem[filledMilli]" is missing from JSON.');
        assert(json[r'filledMilli'] != null, 'Required key "ListVaultMarketOptionCombosItem[filledMilli]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "ListVaultMarketOptionCombosItem[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "ListVaultMarketOptionCombosItem[tif]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketOptionCombosItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketOptionCombosItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketOptionCombosItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketOptionCombosItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketOptionCombosItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketOptionCombosItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionCombosItem(
        id: mapValueOfType<String>(json, r'id')!,
        venue: ListVaultMarketOptionCombosItemVenueEnum.fromJson(json[r'venue'])!,
        strategy: mapValueOfType<String>(json, r'strategy')!,
        comboKey: mapValueOfType<String>(json, r'comboKey')!,
        side: ListVaultMarketOptionCombosItemSideEnum.fromJson(json[r'side'])!,
        legs: ListVaultMarketOptionCombosItemLegs.listFromJson(json[r'legs']),
        netCents: num.parse('${json[r'netCents']}'),
        canonicalPriceCents: num.parse('${json[r'canonicalPriceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        filledMilli: num.parse('${json[r'filledMilli']}'),
        tif: ListVaultMarketOptionCombosItemTifEnum.fromJson(json[r'tif'])!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        status: ListVaultMarketOptionCombosItemStatusEnum.fromJson(json[r'status'])!,
        cancelReason: mapValueOfType<String>(json, r'cancelReason'),
        rollOfPositionId: mapValueOfType<String>(json, r'rollOfPositionId'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        holderAccountId: mapValueOfType<String>(json, r'holderAccountId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionCombosItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionCombosItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionCombosItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionCombosItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionCombosItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionCombosItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionCombosItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionCombosItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionCombosItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionCombosItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'venue',
    'strategy',
    'comboKey',
    'side',
    'legs',
    'netCents',
    'canonicalPriceCents',
    'qtyMilli',
    'filledMilli',
    'tif',
    'status',
    'createdAt',
    'updatedAt',
  };
}


enum ListVaultMarketOptionCombosItemVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionCombosItemVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionCombosItemVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionCombosItemVenueEnum? fromJson(dynamic value) => ListVaultMarketOptionCombosItemVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionCombosItemVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionCombosItemVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionCombosItemVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionCombosItemVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionCombosItemVenueEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionCombosItemVenueEnum].
class ListVaultMarketOptionCombosItemVenueEnumTypeTransformer {
  factory ListVaultMarketOptionCombosItemVenueEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionCombosItemVenueEnumTypeTransformer._();

  const ListVaultMarketOptionCombosItemVenueEnumTypeTransformer._();

  String encode(ListVaultMarketOptionCombosItemVenueEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionCombosItemVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionCombosItemVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionCombosItemVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return ListVaultMarketOptionCombosItemVenueEnum.self;
        case r'partner': return ListVaultMarketOptionCombosItemVenueEnum.partner;
        case r'paper': return ListVaultMarketOptionCombosItemVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionCombosItemVenueEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionCombosItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionCombosItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionCombosItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionCombosItemSideEnum? fromJson(dynamic value) => ListVaultMarketOptionCombosItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionCombosItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionCombosItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionCombosItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionCombosItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionCombosItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionCombosItemSideEnum].
class ListVaultMarketOptionCombosItemSideEnumTypeTransformer {
  factory ListVaultMarketOptionCombosItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionCombosItemSideEnumTypeTransformer._();

  const ListVaultMarketOptionCombosItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketOptionCombosItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionCombosItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionCombosItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionCombosItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketOptionCombosItemSideEnum.buy;
        case r'sell': return ListVaultMarketOptionCombosItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionCombosItemSideEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionCombosItemTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionCombosItemTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionCombosItemTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionCombosItemTifEnum? fromJson(dynamic value) => ListVaultMarketOptionCombosItemTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionCombosItemTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionCombosItemTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionCombosItemTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionCombosItemTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionCombosItemTifEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionCombosItemTifEnum].
class ListVaultMarketOptionCombosItemTifEnumTypeTransformer {
  factory ListVaultMarketOptionCombosItemTifEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionCombosItemTifEnumTypeTransformer._();

  const ListVaultMarketOptionCombosItemTifEnumTypeTransformer._();

  String encode(ListVaultMarketOptionCombosItemTifEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionCombosItemTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionCombosItemTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionCombosItemTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return ListVaultMarketOptionCombosItemTifEnum.gtc;
        case r'gtd': return ListVaultMarketOptionCombosItemTifEnum.gtd;
        case r'ioc': return ListVaultMarketOptionCombosItemTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionCombosItemTifEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionCombosItemStatusEnum {
  cancelled._(r'cancelled'),
  rejected._(r'rejected'),
  filled._(r'filled'),
  working._(r'working'),
  partiallyFilled._(r'partially_filled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionCombosItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionCombosItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionCombosItemStatusEnum? fromJson(dynamic value) => ListVaultMarketOptionCombosItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionCombosItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionCombosItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionCombosItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionCombosItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionCombosItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionCombosItemStatusEnum].
class ListVaultMarketOptionCombosItemStatusEnumTypeTransformer {
  factory ListVaultMarketOptionCombosItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionCombosItemStatusEnumTypeTransformer._();

  const ListVaultMarketOptionCombosItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketOptionCombosItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionCombosItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionCombosItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionCombosItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return ListVaultMarketOptionCombosItemStatusEnum.cancelled;
        case r'rejected': return ListVaultMarketOptionCombosItemStatusEnum.rejected;
        case r'filled': return ListVaultMarketOptionCombosItemStatusEnum.filled;
        case r'working': return ListVaultMarketOptionCombosItemStatusEnum.working;
        case r'partially_filled': return ListVaultMarketOptionCombosItemStatusEnum.partiallyFilled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionCombosItemStatusEnumTypeTransformer? _instance;
}


