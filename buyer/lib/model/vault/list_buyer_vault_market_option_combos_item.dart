//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketOptionCombosItem {
  /// Returns a new [ListBuyerVaultMarketOptionCombosItem] instance.
  ListBuyerVaultMarketOptionCombosItem({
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

  ListBuyerVaultMarketOptionCombosItemVenueEnum venue;

  String strategy;

  String comboKey;

  ListBuyerVaultMarketOptionCombosItemSideEnum side;

  /// The legs as you hold them.
  List<ListBuyerVaultMarketOptionCombosItemLegs> legs;

  /// Per combo unit, in your terms: + you pay (a debit), - you receive (a credit).
  num netCents;

  num canonicalPriceCents;

  num qtyMilli;

  num filledMilli;

  ListBuyerVaultMarketOptionCombosItemTifEnum tif;

  String? expiresAt;

  ListBuyerVaultMarketOptionCombosItemStatusEnum status;

  String? cancelReason;

  String? rollOfPositionId;

  String? clientOrderId;

  String? holderAccountId;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketOptionCombosItem &&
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
  String toString() => 'ListBuyerVaultMarketOptionCombosItem[id=$id, venue=$venue, strategy=$strategy, comboKey=$comboKey, side=$side, legs=$legs, netCents=$netCents, canonicalPriceCents=$canonicalPriceCents, qtyMilli=$qtyMilli, filledMilli=$filledMilli, tif=$tif, expiresAt=$expiresAt, status=$status, cancelReason=$cancelReason, rollOfPositionId=$rollOfPositionId, clientOrderId=$clientOrderId, holderAccountId=$holderAccountId, createdAt=$createdAt, updatedAt=$updatedAt]';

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

  /// Returns a new [ListBuyerVaultMarketOptionCombosItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketOptionCombosItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerVaultMarketOptionCombosItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListBuyerVaultMarketOptionCombosItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'strategy'), 'Required key "ListBuyerVaultMarketOptionCombosItem[strategy]" is missing from JSON.');
        assert(json[r'strategy'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[strategy]" has a null value in JSON.');
        assert(json.containsKey(r'comboKey'), 'Required key "ListBuyerVaultMarketOptionCombosItem[comboKey]" is missing from JSON.');
        assert(json[r'comboKey'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[comboKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListBuyerVaultMarketOptionCombosItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "ListBuyerVaultMarketOptionCombosItem[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[legs]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "ListBuyerVaultMarketOptionCombosItem[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'canonicalPriceCents'), 'Required key "ListBuyerVaultMarketOptionCombosItem[canonicalPriceCents]" is missing from JSON.');
        assert(json[r'canonicalPriceCents'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[canonicalPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "ListBuyerVaultMarketOptionCombosItem[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'filledMilli'), 'Required key "ListBuyerVaultMarketOptionCombosItem[filledMilli]" is missing from JSON.');
        assert(json[r'filledMilli'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[filledMilli]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "ListBuyerVaultMarketOptionCombosItem[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[tif]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerVaultMarketOptionCombosItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerVaultMarketOptionCombosItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListBuyerVaultMarketOptionCombosItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketOptionCombosItem(
        id: mapValueOfType<String>(json, r'id')!,
        venue: ListBuyerVaultMarketOptionCombosItemVenueEnum.fromJson(json[r'venue'])!,
        strategy: mapValueOfType<String>(json, r'strategy')!,
        comboKey: mapValueOfType<String>(json, r'comboKey')!,
        side: ListBuyerVaultMarketOptionCombosItemSideEnum.fromJson(json[r'side'])!,
        legs: ListBuyerVaultMarketOptionCombosItemLegs.listFromJson(json[r'legs']),
        netCents: num.parse('${json[r'netCents']}'),
        canonicalPriceCents: num.parse('${json[r'canonicalPriceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        filledMilli: num.parse('${json[r'filledMilli']}'),
        tif: ListBuyerVaultMarketOptionCombosItemTifEnum.fromJson(json[r'tif'])!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        status: ListBuyerVaultMarketOptionCombosItemStatusEnum.fromJson(json[r'status'])!,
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

  static List<ListBuyerVaultMarketOptionCombosItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionCombosItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionCombosItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketOptionCombosItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketOptionCombosItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketOptionCombosItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketOptionCombosItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketOptionCombosItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketOptionCombosItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketOptionCombosItem.listFromJson(entry.value, growable: growable,);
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


enum ListBuyerVaultMarketOptionCombosItemVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketOptionCombosItemVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketOptionCombosItemVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketOptionCombosItemVenueEnum? fromJson(dynamic value) => ListBuyerVaultMarketOptionCombosItemVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketOptionCombosItemVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketOptionCombosItemVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionCombosItemVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionCombosItemVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketOptionCombosItemVenueEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketOptionCombosItemVenueEnum].
class ListBuyerVaultMarketOptionCombosItemVenueEnumTypeTransformer {
  factory ListBuyerVaultMarketOptionCombosItemVenueEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketOptionCombosItemVenueEnumTypeTransformer._();

  const ListBuyerVaultMarketOptionCombosItemVenueEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketOptionCombosItemVenueEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketOptionCombosItemVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketOptionCombosItemVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketOptionCombosItemVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return ListBuyerVaultMarketOptionCombosItemVenueEnum.self;
        case r'partner': return ListBuyerVaultMarketOptionCombosItemVenueEnum.partner;
        case r'paper': return ListBuyerVaultMarketOptionCombosItemVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketOptionCombosItemVenueEnumTypeTransformer? _instance;
}



enum ListBuyerVaultMarketOptionCombosItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketOptionCombosItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketOptionCombosItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketOptionCombosItemSideEnum? fromJson(dynamic value) => ListBuyerVaultMarketOptionCombosItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketOptionCombosItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketOptionCombosItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionCombosItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionCombosItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketOptionCombosItemSideEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketOptionCombosItemSideEnum].
class ListBuyerVaultMarketOptionCombosItemSideEnumTypeTransformer {
  factory ListBuyerVaultMarketOptionCombosItemSideEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketOptionCombosItemSideEnumTypeTransformer._();

  const ListBuyerVaultMarketOptionCombosItemSideEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketOptionCombosItemSideEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketOptionCombosItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketOptionCombosItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketOptionCombosItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListBuyerVaultMarketOptionCombosItemSideEnum.buy;
        case r'sell': return ListBuyerVaultMarketOptionCombosItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketOptionCombosItemSideEnumTypeTransformer? _instance;
}



enum ListBuyerVaultMarketOptionCombosItemTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketOptionCombosItemTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketOptionCombosItemTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketOptionCombosItemTifEnum? fromJson(dynamic value) => ListBuyerVaultMarketOptionCombosItemTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketOptionCombosItemTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketOptionCombosItemTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionCombosItemTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionCombosItemTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketOptionCombosItemTifEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketOptionCombosItemTifEnum].
class ListBuyerVaultMarketOptionCombosItemTifEnumTypeTransformer {
  factory ListBuyerVaultMarketOptionCombosItemTifEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketOptionCombosItemTifEnumTypeTransformer._();

  const ListBuyerVaultMarketOptionCombosItemTifEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketOptionCombosItemTifEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketOptionCombosItemTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketOptionCombosItemTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketOptionCombosItemTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return ListBuyerVaultMarketOptionCombosItemTifEnum.gtc;
        case r'gtd': return ListBuyerVaultMarketOptionCombosItemTifEnum.gtd;
        case r'ioc': return ListBuyerVaultMarketOptionCombosItemTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketOptionCombosItemTifEnumTypeTransformer? _instance;
}



enum ListBuyerVaultMarketOptionCombosItemStatusEnum {
  cancelled._(r'cancelled'),
  rejected._(r'rejected'),
  filled._(r'filled'),
  working._(r'working'),
  partiallyFilled._(r'partially_filled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketOptionCombosItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketOptionCombosItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketOptionCombosItemStatusEnum? fromJson(dynamic value) => ListBuyerVaultMarketOptionCombosItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketOptionCombosItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketOptionCombosItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionCombosItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionCombosItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketOptionCombosItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketOptionCombosItemStatusEnum].
class ListBuyerVaultMarketOptionCombosItemStatusEnumTypeTransformer {
  factory ListBuyerVaultMarketOptionCombosItemStatusEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketOptionCombosItemStatusEnumTypeTransformer._();

  const ListBuyerVaultMarketOptionCombosItemStatusEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketOptionCombosItemStatusEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketOptionCombosItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketOptionCombosItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketOptionCombosItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return ListBuyerVaultMarketOptionCombosItemStatusEnum.cancelled;
        case r'rejected': return ListBuyerVaultMarketOptionCombosItemStatusEnum.rejected;
        case r'filled': return ListBuyerVaultMarketOptionCombosItemStatusEnum.filled;
        case r'working': return ListBuyerVaultMarketOptionCombosItemStatusEnum.working;
        case r'partially_filled': return ListBuyerVaultMarketOptionCombosItemStatusEnum.partiallyFilled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketOptionCombosItemStatusEnumTypeTransformer? _instance;
}


