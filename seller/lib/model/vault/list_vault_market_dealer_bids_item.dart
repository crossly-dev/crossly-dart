//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketDealerBidsItem {
  /// Returns a new [ListVaultMarketDealerBidsItem] instance.
  ListVaultMarketDealerBidsItem({
    required this.dealerBid,
    this.bandId,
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

  bool dealerBid;

  String? bandId;

  String id;

  String? clientOrderId;

  String source_;

  String bookKey;

  ListVaultMarketDealerBidsItemSideEnum side;

  ListVaultMarketDealerBidsItemTypeEnum type;

  ListVaultMarketDealerBidsItemTifEnum tif;

  bool postOnly;

  num quantity;

  num filledQuantity;

  num? avgFillCents;

  num? limitCents;

  num? stopCents;

  num? displayQuantity;

  ListVaultMarketDealerBidsItemAlgoEnum? algo;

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
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketDealerBidsItem &&
    other.dealerBid == dealerBid &&
    other.bandId == bandId &&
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
    (dealerBid.hashCode) +
    (bandId == null ? 0 : bandId!.hashCode) +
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
  String toString() => 'ListVaultMarketDealerBidsItem[dealerBid=$dealerBid, bandId=$bandId, id=$id, clientOrderId=$clientOrderId, source_=$source_, bookKey=$bookKey, side=$side, type=$type, tif=$tif, postOnly=$postOnly, quantity=$quantity, filledQuantity=$filledQuantity, avgFillCents=$avgFillCents, limitCents=$limitCents, stopCents=$stopCents, displayQuantity=$displayQuantity, algo=$algo, algoEndsAt=$algoEndsAt, funding=$funding, status=$status, rejectReason=$rejectReason, expiresAt=$expiresAt, createdAt=$createdAt, updatedAt=$updatedAt, holderAccountId=$holderAccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dealerBid'] = this.dealerBid;
    if (this.bandId != null) {
      json[r'bandId'] = this.bandId;
    } else {
      json[r'bandId'] = null;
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

  /// Returns a new [ListVaultMarketDealerBidsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketDealerBidsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dealerBid'), 'Required key "ListVaultMarketDealerBidsItem[dealerBid]" is missing from JSON.');
        assert(json[r'dealerBid'] != null, 'Required key "ListVaultMarketDealerBidsItem[dealerBid]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketDealerBidsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketDealerBidsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListVaultMarketDealerBidsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListVaultMarketDealerBidsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketDealerBidsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketDealerBidsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketDealerBidsItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketDealerBidsItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListVaultMarketDealerBidsItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListVaultMarketDealerBidsItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "ListVaultMarketDealerBidsItem[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "ListVaultMarketDealerBidsItem[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "ListVaultMarketDealerBidsItem[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "ListVaultMarketDealerBidsItem[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketDealerBidsItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketDealerBidsItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "ListVaultMarketDealerBidsItem[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "ListVaultMarketDealerBidsItem[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "ListVaultMarketDealerBidsItem[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "ListVaultMarketDealerBidsItem[funding]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketDealerBidsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketDealerBidsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketDealerBidsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketDealerBidsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketDealerBidsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketDealerBidsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketDealerBidsItem(
        dealerBid: mapValueOfType<bool>(json, r'dealerBid')!,
        bandId: mapValueOfType<String>(json, r'bandId'),
        id: mapValueOfType<String>(json, r'id')!,
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        source_: mapValueOfType<String>(json, r'source')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: ListVaultMarketDealerBidsItemSideEnum.fromJson(json[r'side'])!,
        type: ListVaultMarketDealerBidsItemTypeEnum.fromJson(json[r'type'])!,
        tif: ListVaultMarketDealerBidsItemTifEnum.fromJson(json[r'tif'])!,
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
        algo: ListVaultMarketDealerBidsItemAlgoEnum.fromJson(json[r'algo']),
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

  static List<ListVaultMarketDealerBidsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerBidsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerBidsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketDealerBidsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketDealerBidsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketDealerBidsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketDealerBidsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketDealerBidsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketDealerBidsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketDealerBidsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dealerBid',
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


enum ListVaultMarketDealerBidsItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketDealerBidsItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketDealerBidsItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketDealerBidsItemSideEnum? fromJson(dynamic value) => ListVaultMarketDealerBidsItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketDealerBidsItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketDealerBidsItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerBidsItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerBidsItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketDealerBidsItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketDealerBidsItemSideEnum].
class ListVaultMarketDealerBidsItemSideEnumTypeTransformer {
  factory ListVaultMarketDealerBidsItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketDealerBidsItemSideEnumTypeTransformer._();

  const ListVaultMarketDealerBidsItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketDealerBidsItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketDealerBidsItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketDealerBidsItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketDealerBidsItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketDealerBidsItemSideEnum.buy;
        case r'sell': return ListVaultMarketDealerBidsItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketDealerBidsItemSideEnumTypeTransformer? _instance;
}



enum ListVaultMarketDealerBidsItemTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  stop._(r'stop'),
  stopLimit._(r'stop_limit'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketDealerBidsItemTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketDealerBidsItemTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketDealerBidsItemTypeEnum? fromJson(dynamic value) => ListVaultMarketDealerBidsItemTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketDealerBidsItemTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketDealerBidsItemTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerBidsItemTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerBidsItemTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketDealerBidsItemTypeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketDealerBidsItemTypeEnum].
class ListVaultMarketDealerBidsItemTypeEnumTypeTransformer {
  factory ListVaultMarketDealerBidsItemTypeEnumTypeTransformer() => _instance ??= const ListVaultMarketDealerBidsItemTypeEnumTypeTransformer._();

  const ListVaultMarketDealerBidsItemTypeEnumTypeTransformer._();

  String encode(ListVaultMarketDealerBidsItemTypeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketDealerBidsItemTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketDealerBidsItemTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketDealerBidsItemTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return ListVaultMarketDealerBidsItemTypeEnum.limit;
        case r'market': return ListVaultMarketDealerBidsItemTypeEnum.market;
        case r'stop': return ListVaultMarketDealerBidsItemTypeEnum.stop;
        case r'stop_limit': return ListVaultMarketDealerBidsItemTypeEnum.stopLimit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketDealerBidsItemTypeEnumTypeTransformer? _instance;
}



enum ListVaultMarketDealerBidsItemTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  fok._(r'fok'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketDealerBidsItemTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketDealerBidsItemTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketDealerBidsItemTifEnum? fromJson(dynamic value) => ListVaultMarketDealerBidsItemTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketDealerBidsItemTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketDealerBidsItemTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerBidsItemTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerBidsItemTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketDealerBidsItemTifEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketDealerBidsItemTifEnum].
class ListVaultMarketDealerBidsItemTifEnumTypeTransformer {
  factory ListVaultMarketDealerBidsItemTifEnumTypeTransformer() => _instance ??= const ListVaultMarketDealerBidsItemTifEnumTypeTransformer._();

  const ListVaultMarketDealerBidsItemTifEnumTypeTransformer._();

  String encode(ListVaultMarketDealerBidsItemTifEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketDealerBidsItemTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketDealerBidsItemTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketDealerBidsItemTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return ListVaultMarketDealerBidsItemTifEnum.gtc;
        case r'gtd': return ListVaultMarketDealerBidsItemTifEnum.gtd;
        case r'ioc': return ListVaultMarketDealerBidsItemTifEnum.ioc;
        case r'fok': return ListVaultMarketDealerBidsItemTifEnum.fok;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketDealerBidsItemTifEnumTypeTransformer? _instance;
}



enum ListVaultMarketDealerBidsItemAlgoEnum {
  twap._(r'twap'),
  vwap._(r'vwap'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketDealerBidsItemAlgoEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketDealerBidsItemAlgoEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketDealerBidsItemAlgoEnum? fromJson(dynamic value) => ListVaultMarketDealerBidsItemAlgoEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketDealerBidsItemAlgoEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketDealerBidsItemAlgoEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerBidsItemAlgoEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerBidsItemAlgoEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketDealerBidsItemAlgoEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketDealerBidsItemAlgoEnum].
class ListVaultMarketDealerBidsItemAlgoEnumTypeTransformer {
  factory ListVaultMarketDealerBidsItemAlgoEnumTypeTransformer() => _instance ??= const ListVaultMarketDealerBidsItemAlgoEnumTypeTransformer._();

  const ListVaultMarketDealerBidsItemAlgoEnumTypeTransformer._();

  String encode(ListVaultMarketDealerBidsItemAlgoEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketDealerBidsItemAlgoEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketDealerBidsItemAlgoEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketDealerBidsItemAlgoEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'twap': return ListVaultMarketDealerBidsItemAlgoEnum.twap;
        case r'vwap': return ListVaultMarketDealerBidsItemAlgoEnum.vwap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketDealerBidsItemAlgoEnumTypeTransformer? _instance;
}


