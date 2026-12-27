//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketProOrdersItem {
  /// Returns a new [ListVaultMarketProOrdersItem] instance.
  ListVaultMarketProOrdersItem({
    this.waitsForCall,
    required this.id,
    this.clientOrderId,
    required this.source_,
    required this.bookKey,
    required this.side,
    required this.type,
    required this.tif,
    required this.postOnly,
    required this.quantity,
    required this.filledQuantity,
    this.avgFillCents,
    this.limitCents,
    this.stopCents,
    this.displayQuantity,
    this.algo,
    this.algoEndsAt,
    required this.funding,
    required this.status,
    this.rejectReason,
    this.expiresAt,
    required this.createdAt,
    required this.updatedAt,
    this.holderAccountId,
  });

  CreateVaultMarketLongResponseWaitsForCall? waitsForCall;

  String id;

  String? clientOrderId;

  String source_;

  String bookKey;

  ListVaultMarketProOrdersItemSideEnum side;

  ListVaultMarketProOrdersItemTypeEnum type;

  ListVaultMarketProOrdersItemTifEnum tif;

  bool postOnly;

  num quantity;

  num filledQuantity;

  num? avgFillCents;

  num? limitCents;

  num? stopCents;

  num? displayQuantity;

  ListVaultMarketProOrdersItemAlgoEnum? algo;

  String? algoEndsAt;

  String funding;

  String status;

  String? rejectReason;

  String? expiresAt;

  String createdAt;

  String updatedAt;

  /// The firm sub-account's holder account it is booked to (null = your own account).
  String? holderAccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketProOrdersItem &&
    other.waitsForCall == waitsForCall &&
    other.id == id &&
    other.clientOrderId == clientOrderId &&
    other.source_ == source_ &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.type == type &&
    other.tif == tif &&
    other.postOnly == postOnly &&
    other.quantity == quantity &&
    other.filledQuantity == filledQuantity &&
    other.avgFillCents == avgFillCents &&
    other.limitCents == limitCents &&
    other.stopCents == stopCents &&
    other.displayQuantity == displayQuantity &&
    other.algo == algo &&
    other.algoEndsAt == algoEndsAt &&
    other.funding == funding &&
    other.status == status &&
    other.rejectReason == rejectReason &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.holderAccountId == holderAccountId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (waitsForCall == null ? 0 : waitsForCall!.hashCode) +
    (id.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (source_.hashCode) +
    (bookKey.hashCode) +
    (side.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (postOnly.hashCode) +
    (quantity.hashCode) +
    (filledQuantity.hashCode) +
    (avgFillCents == null ? 0 : avgFillCents!.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (stopCents == null ? 0 : stopCents!.hashCode) +
    (displayQuantity == null ? 0 : displayQuantity!.hashCode) +
    (algo == null ? 0 : algo!.hashCode) +
    (algoEndsAt == null ? 0 : algoEndsAt!.hashCode) +
    (funding.hashCode) +
    (status.hashCode) +
    (rejectReason == null ? 0 : rejectReason!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (holderAccountId == null ? 0 : holderAccountId!.hashCode);

  @override
  String toString() => 'ListVaultMarketProOrdersItem[waitsForCall=$waitsForCall, id=$id, clientOrderId=$clientOrderId, source_=$source_, bookKey=$bookKey, side=$side, type=$type, tif=$tif, postOnly=$postOnly, quantity=$quantity, filledQuantity=$filledQuantity, avgFillCents=$avgFillCents, limitCents=$limitCents, stopCents=$stopCents, displayQuantity=$displayQuantity, algo=$algo, algoEndsAt=$algoEndsAt, funding=$funding, status=$status, rejectReason=$rejectReason, expiresAt=$expiresAt, createdAt=$createdAt, updatedAt=$updatedAt, holderAccountId=$holderAccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.waitsForCall != null) {
      json[r'waitsForCall'] = this.waitsForCall;
    } else {
      json[r'waitsForCall'] = null;
    }
      json[r'id'] = this.id;
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
      json[r'source'] = this.source_;
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
      json[r'postOnly'] = this.postOnly;
      json[r'quantity'] = this.quantity;
      json[r'filledQuantity'] = this.filledQuantity;
    if (this.avgFillCents != null) {
      json[r'avgFillCents'] = this.avgFillCents;
    } else {
      json[r'avgFillCents'] = null;
    }
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
    if (this.stopCents != null) {
      json[r'stopCents'] = this.stopCents;
    } else {
      json[r'stopCents'] = null;
    }
    if (this.displayQuantity != null) {
      json[r'displayQuantity'] = this.displayQuantity;
    } else {
      json[r'displayQuantity'] = null;
    }
    if (this.algo != null) {
      json[r'algo'] = this.algo;
    } else {
      json[r'algo'] = null;
    }
    if (this.algoEndsAt != null) {
      json[r'algoEndsAt'] = this.algoEndsAt;
    } else {
      json[r'algoEndsAt'] = null;
    }
      json[r'funding'] = this.funding;
      json[r'status'] = this.status;
    if (this.rejectReason != null) {
      json[r'rejectReason'] = this.rejectReason;
    } else {
      json[r'rejectReason'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    if (this.holderAccountId != null) {
      json[r'holderAccountId'] = this.holderAccountId;
    } else {
      json[r'holderAccountId'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketProOrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketProOrdersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketProOrdersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketProOrdersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListVaultMarketProOrdersItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListVaultMarketProOrdersItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketProOrdersItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketProOrdersItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketProOrdersItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketProOrdersItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListVaultMarketProOrdersItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListVaultMarketProOrdersItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "ListVaultMarketProOrdersItem[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "ListVaultMarketProOrdersItem[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "ListVaultMarketProOrdersItem[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "ListVaultMarketProOrdersItem[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketProOrdersItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketProOrdersItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "ListVaultMarketProOrdersItem[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "ListVaultMarketProOrdersItem[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "ListVaultMarketProOrdersItem[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "ListVaultMarketProOrdersItem[funding]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketProOrdersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketProOrdersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketProOrdersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketProOrdersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketProOrdersItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketProOrdersItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketProOrdersItem(
        waitsForCall: CreateVaultMarketLongResponseWaitsForCall.fromJson(json[r'waitsForCall']),
        id: mapValueOfType<String>(json, r'id')!,
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        source_: mapValueOfType<String>(json, r'source')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: ListVaultMarketProOrdersItemSideEnum.fromJson(json[r'side'])!,
        type: ListVaultMarketProOrdersItemTypeEnum.fromJson(json[r'type'])!,
        tif: ListVaultMarketProOrdersItemTifEnum.fromJson(json[r'tif'])!,
        postOnly: mapValueOfType<bool>(json, r'postOnly')!,
        quantity: num.parse('${json[r'quantity']}'),
        filledQuantity: num.parse('${json[r'filledQuantity']}'),
        avgFillCents: json[r'avgFillCents'] == null
            ? null
            : num.parse('${json[r'avgFillCents']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        stopCents: json[r'stopCents'] == null
            ? null
            : num.parse('${json[r'stopCents']}'),
        displayQuantity: json[r'displayQuantity'] == null
            ? null
            : num.parse('${json[r'displayQuantity']}'),
        algo: ListVaultMarketProOrdersItemAlgoEnum.fromJson(json[r'algo']),
        algoEndsAt: mapValueOfType<String>(json, r'algoEndsAt'),
        funding: mapValueOfType<String>(json, r'funding')!,
        status: mapValueOfType<String>(json, r'status')!,
        rejectReason: mapValueOfType<String>(json, r'rejectReason'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        holderAccountId: mapValueOfType<String>(json, r'holderAccountId'),
      );
    }
    return null;
  }

  static List<ListVaultMarketProOrdersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProOrdersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProOrdersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketProOrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketProOrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketProOrdersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketProOrdersItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketProOrdersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketProOrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketProOrdersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'bookKey',
    'side',
    'type',
    'tif',
    'postOnly',
    'quantity',
    'filledQuantity',
    'funding',
    'status',
    'createdAt',
    'updatedAt',
  };
}


enum ListVaultMarketProOrdersItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketProOrdersItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketProOrdersItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketProOrdersItemSideEnum? fromJson(dynamic value) => ListVaultMarketProOrdersItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketProOrdersItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketProOrdersItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProOrdersItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProOrdersItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketProOrdersItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketProOrdersItemSideEnum].
class ListVaultMarketProOrdersItemSideEnumTypeTransformer {
  factory ListVaultMarketProOrdersItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketProOrdersItemSideEnumTypeTransformer._();

  const ListVaultMarketProOrdersItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketProOrdersItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketProOrdersItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketProOrdersItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketProOrdersItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketProOrdersItemSideEnum.buy;
        case r'sell': return ListVaultMarketProOrdersItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketProOrdersItemSideEnumTypeTransformer? _instance;
}



enum ListVaultMarketProOrdersItemTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  stop._(r'stop'),
  stopLimit._(r'stop_limit'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketProOrdersItemTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketProOrdersItemTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketProOrdersItemTypeEnum? fromJson(dynamic value) => ListVaultMarketProOrdersItemTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketProOrdersItemTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketProOrdersItemTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProOrdersItemTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProOrdersItemTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketProOrdersItemTypeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketProOrdersItemTypeEnum].
class ListVaultMarketProOrdersItemTypeEnumTypeTransformer {
  factory ListVaultMarketProOrdersItemTypeEnumTypeTransformer() => _instance ??= const ListVaultMarketProOrdersItemTypeEnumTypeTransformer._();

  const ListVaultMarketProOrdersItemTypeEnumTypeTransformer._();

  String encode(ListVaultMarketProOrdersItemTypeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketProOrdersItemTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketProOrdersItemTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketProOrdersItemTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return ListVaultMarketProOrdersItemTypeEnum.limit;
        case r'market': return ListVaultMarketProOrdersItemTypeEnum.market;
        case r'stop': return ListVaultMarketProOrdersItemTypeEnum.stop;
        case r'stop_limit': return ListVaultMarketProOrdersItemTypeEnum.stopLimit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketProOrdersItemTypeEnumTypeTransformer? _instance;
}



enum ListVaultMarketProOrdersItemTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  fok._(r'fok'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketProOrdersItemTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketProOrdersItemTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketProOrdersItemTifEnum? fromJson(dynamic value) => ListVaultMarketProOrdersItemTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketProOrdersItemTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketProOrdersItemTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProOrdersItemTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProOrdersItemTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketProOrdersItemTifEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketProOrdersItemTifEnum].
class ListVaultMarketProOrdersItemTifEnumTypeTransformer {
  factory ListVaultMarketProOrdersItemTifEnumTypeTransformer() => _instance ??= const ListVaultMarketProOrdersItemTifEnumTypeTransformer._();

  const ListVaultMarketProOrdersItemTifEnumTypeTransformer._();

  String encode(ListVaultMarketProOrdersItemTifEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketProOrdersItemTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketProOrdersItemTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketProOrdersItemTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return ListVaultMarketProOrdersItemTifEnum.gtc;
        case r'gtd': return ListVaultMarketProOrdersItemTifEnum.gtd;
        case r'ioc': return ListVaultMarketProOrdersItemTifEnum.ioc;
        case r'fok': return ListVaultMarketProOrdersItemTifEnum.fok;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketProOrdersItemTifEnumTypeTransformer? _instance;
}



enum ListVaultMarketProOrdersItemAlgoEnum {
  twap._(r'twap'),
  vwap._(r'vwap'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketProOrdersItemAlgoEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketProOrdersItemAlgoEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketProOrdersItemAlgoEnum? fromJson(dynamic value) => ListVaultMarketProOrdersItemAlgoEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketProOrdersItemAlgoEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketProOrdersItemAlgoEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProOrdersItemAlgoEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProOrdersItemAlgoEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketProOrdersItemAlgoEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketProOrdersItemAlgoEnum].
class ListVaultMarketProOrdersItemAlgoEnumTypeTransformer {
  factory ListVaultMarketProOrdersItemAlgoEnumTypeTransformer() => _instance ??= const ListVaultMarketProOrdersItemAlgoEnumTypeTransformer._();

  const ListVaultMarketProOrdersItemAlgoEnumTypeTransformer._();

  String encode(ListVaultMarketProOrdersItemAlgoEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketProOrdersItemAlgoEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketProOrdersItemAlgoEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketProOrdersItemAlgoEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'twap': return ListVaultMarketProOrdersItemAlgoEnum.twap;
        case r'vwap': return ListVaultMarketProOrdersItemAlgoEnum.vwap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketProOrdersItemAlgoEnumTypeTransformer? _instance;
}


