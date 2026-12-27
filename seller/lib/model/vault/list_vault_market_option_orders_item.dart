//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionOrdersItem {
  /// Returns a new [ListVaultMarketOptionOrdersItem] instance.
  ListVaultMarketOptionOrdersItem({
    required this.symbol,
    required this.id,
    required this.contractId,
    required this.venue,
    required this.side,
    required this.priceCents,
    required this.qtyMilli,
    required this.filledMilli,
    required this.tif,
    required this.postOnly,
    this.expiresAt,
    required this.status,
    this.cancelReason,
    required this.quoteMode,
    this.iv,
    required this.source_,
    required this.forced,
    this.clientOrderId,
    this.partnerOrderRef,
    this.holderAccountId,
    required this.createdAt,
    required this.updatedAt,
  });

  String symbol;

  String id;

  String contractId;

  ListVaultMarketOptionOrdersItemVenueEnum venue;

  ListVaultMarketOptionOrdersItemSideEnum side;

  num priceCents;

  num qtyMilli;

  num filledMilli;

  ListVaultMarketOptionOrdersItemTifEnum tif;

  bool postOnly;

  String? expiresAt;

  ListVaultMarketOptionOrdersItemStatusEnum status;

  String? cancelReason;

  ListVaultMarketOptionOrdersItemQuoteModeEnum quoteMode;

  num? iv;

  String source_;

  bool forced;

  String? clientOrderId;

  String? partnerOrderRef;

  String? holderAccountId;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionOrdersItem &&
    other.symbol == symbol &&
    other.id == id &&
    other.contractId == contractId &&
    other.venue == venue &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.qtyMilli == qtyMilli &&
    other.filledMilli == filledMilli &&
    other.tif == tif &&
    other.postOnly == postOnly &&
    other.expiresAt == expiresAt &&
    other.status == status &&
    other.cancelReason == cancelReason &&
    other.quoteMode == quoteMode &&
    other.iv == iv &&
    other.source_ == source_ &&
    other.forced == forced &&
    other.clientOrderId == clientOrderId &&
    other.partnerOrderRef == partnerOrderRef &&
    other.holderAccountId == holderAccountId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (symbol.hashCode) +
    (id.hashCode) +
    (contractId.hashCode) +
    (venue.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (qtyMilli.hashCode) +
    (filledMilli.hashCode) +
    (tif.hashCode) +
    (postOnly.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (status.hashCode) +
    (cancelReason == null ? 0 : cancelReason!.hashCode) +
    (quoteMode.hashCode) +
    (iv == null ? 0 : iv!.hashCode) +
    (source_.hashCode) +
    (forced.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (partnerOrderRef == null ? 0 : partnerOrderRef!.hashCode) +
    (holderAccountId == null ? 0 : holderAccountId!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListVaultMarketOptionOrdersItem[symbol=$symbol, id=$id, contractId=$contractId, venue=$venue, side=$side, priceCents=$priceCents, qtyMilli=$qtyMilli, filledMilli=$filledMilli, tif=$tif, postOnly=$postOnly, expiresAt=$expiresAt, status=$status, cancelReason=$cancelReason, quoteMode=$quoteMode, iv=$iv, source_=$source_, forced=$forced, clientOrderId=$clientOrderId, partnerOrderRef=$partnerOrderRef, holderAccountId=$holderAccountId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'symbol'] = this.symbol;
      json[r'id'] = this.id;
      json[r'contractId'] = this.contractId;
      json[r'venue'] = this.venue;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'filledMilli'] = this.filledMilli;
      json[r'tif'] = this.tif;
      json[r'postOnly'] = this.postOnly;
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
      json[r'quoteMode'] = this.quoteMode;
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
      json[r'source'] = this.source_;
      json[r'forced'] = this.forced;
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
    if (this.partnerOrderRef != null) {
      json[r'partnerOrderRef'] = this.partnerOrderRef;
    } else {
      json[r'partnerOrderRef'] = null;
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

  /// Returns a new [ListVaultMarketOptionOrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionOrdersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'symbol'), 'Required key "ListVaultMarketOptionOrdersItem[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "ListVaultMarketOptionOrdersItem[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketOptionOrdersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketOptionOrdersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "ListVaultMarketOptionOrdersItem[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "ListVaultMarketOptionOrdersItem[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListVaultMarketOptionOrdersItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListVaultMarketOptionOrdersItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketOptionOrdersItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketOptionOrdersItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketOptionOrdersItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketOptionOrdersItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "ListVaultMarketOptionOrdersItem[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "ListVaultMarketOptionOrdersItem[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'filledMilli'), 'Required key "ListVaultMarketOptionOrdersItem[filledMilli]" is missing from JSON.');
        assert(json[r'filledMilli'] != null, 'Required key "ListVaultMarketOptionOrdersItem[filledMilli]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "ListVaultMarketOptionOrdersItem[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "ListVaultMarketOptionOrdersItem[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "ListVaultMarketOptionOrdersItem[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "ListVaultMarketOptionOrdersItem[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketOptionOrdersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketOptionOrdersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'quoteMode'), 'Required key "ListVaultMarketOptionOrdersItem[quoteMode]" is missing from JSON.');
        assert(json[r'quoteMode'] != null, 'Required key "ListVaultMarketOptionOrdersItem[quoteMode]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListVaultMarketOptionOrdersItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListVaultMarketOptionOrdersItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'forced'), 'Required key "ListVaultMarketOptionOrdersItem[forced]" is missing from JSON.');
        assert(json[r'forced'] != null, 'Required key "ListVaultMarketOptionOrdersItem[forced]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketOptionOrdersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketOptionOrdersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketOptionOrdersItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketOptionOrdersItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionOrdersItem(
        symbol: mapValueOfType<String>(json, r'symbol')!,
        id: mapValueOfType<String>(json, r'id')!,
        contractId: mapValueOfType<String>(json, r'contractId')!,
        venue: ListVaultMarketOptionOrdersItemVenueEnum.fromJson(json[r'venue'])!,
        side: ListVaultMarketOptionOrdersItemSideEnum.fromJson(json[r'side'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        filledMilli: num.parse('${json[r'filledMilli']}'),
        tif: ListVaultMarketOptionOrdersItemTifEnum.fromJson(json[r'tif'])!,
        postOnly: mapValueOfType<bool>(json, r'postOnly')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        status: ListVaultMarketOptionOrdersItemStatusEnum.fromJson(json[r'status'])!,
        cancelReason: mapValueOfType<String>(json, r'cancelReason'),
        quoteMode: ListVaultMarketOptionOrdersItemQuoteModeEnum.fromJson(json[r'quoteMode'])!,
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
        source_: mapValueOfType<String>(json, r'source')!,
        forced: mapValueOfType<bool>(json, r'forced')!,
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        partnerOrderRef: mapValueOfType<String>(json, r'partnerOrderRef'),
        holderAccountId: mapValueOfType<String>(json, r'holderAccountId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionOrdersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionOrdersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionOrdersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionOrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionOrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionOrdersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionOrdersItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionOrdersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionOrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionOrdersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'symbol',
    'id',
    'contractId',
    'venue',
    'side',
    'priceCents',
    'qtyMilli',
    'filledMilli',
    'tif',
    'postOnly',
    'status',
    'quoteMode',
    'source',
    'forced',
    'createdAt',
    'updatedAt',
  };
}


enum ListVaultMarketOptionOrdersItemVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionOrdersItemVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionOrdersItemVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionOrdersItemVenueEnum? fromJson(dynamic value) => ListVaultMarketOptionOrdersItemVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionOrdersItemVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionOrdersItemVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionOrdersItemVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionOrdersItemVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionOrdersItemVenueEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionOrdersItemVenueEnum].
class ListVaultMarketOptionOrdersItemVenueEnumTypeTransformer {
  factory ListVaultMarketOptionOrdersItemVenueEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionOrdersItemVenueEnumTypeTransformer._();

  const ListVaultMarketOptionOrdersItemVenueEnumTypeTransformer._();

  String encode(ListVaultMarketOptionOrdersItemVenueEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionOrdersItemVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionOrdersItemVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionOrdersItemVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return ListVaultMarketOptionOrdersItemVenueEnum.self;
        case r'partner': return ListVaultMarketOptionOrdersItemVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionOrdersItemVenueEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionOrdersItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionOrdersItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionOrdersItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionOrdersItemSideEnum? fromJson(dynamic value) => ListVaultMarketOptionOrdersItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionOrdersItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionOrdersItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionOrdersItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionOrdersItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionOrdersItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionOrdersItemSideEnum].
class ListVaultMarketOptionOrdersItemSideEnumTypeTransformer {
  factory ListVaultMarketOptionOrdersItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionOrdersItemSideEnumTypeTransformer._();

  const ListVaultMarketOptionOrdersItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketOptionOrdersItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionOrdersItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionOrdersItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionOrdersItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketOptionOrdersItemSideEnum.buy;
        case r'sell': return ListVaultMarketOptionOrdersItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionOrdersItemSideEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionOrdersItemTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionOrdersItemTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionOrdersItemTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionOrdersItemTifEnum? fromJson(dynamic value) => ListVaultMarketOptionOrdersItemTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionOrdersItemTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionOrdersItemTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionOrdersItemTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionOrdersItemTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionOrdersItemTifEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionOrdersItemTifEnum].
class ListVaultMarketOptionOrdersItemTifEnumTypeTransformer {
  factory ListVaultMarketOptionOrdersItemTifEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionOrdersItemTifEnumTypeTransformer._();

  const ListVaultMarketOptionOrdersItemTifEnumTypeTransformer._();

  String encode(ListVaultMarketOptionOrdersItemTifEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionOrdersItemTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionOrdersItemTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionOrdersItemTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return ListVaultMarketOptionOrdersItemTifEnum.gtc;
        case r'gtd': return ListVaultMarketOptionOrdersItemTifEnum.gtd;
        case r'ioc': return ListVaultMarketOptionOrdersItemTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionOrdersItemTifEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionOrdersItemStatusEnum {
  cancelled._(r'cancelled'),
  rejected._(r'rejected'),
  filled._(r'filled'),
  working._(r'working'),
  partiallyFilled._(r'partially_filled'),
  routed._(r'routed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionOrdersItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionOrdersItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionOrdersItemStatusEnum? fromJson(dynamic value) => ListVaultMarketOptionOrdersItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionOrdersItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionOrdersItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionOrdersItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionOrdersItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionOrdersItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionOrdersItemStatusEnum].
class ListVaultMarketOptionOrdersItemStatusEnumTypeTransformer {
  factory ListVaultMarketOptionOrdersItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionOrdersItemStatusEnumTypeTransformer._();

  const ListVaultMarketOptionOrdersItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketOptionOrdersItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionOrdersItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionOrdersItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionOrdersItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return ListVaultMarketOptionOrdersItemStatusEnum.cancelled;
        case r'rejected': return ListVaultMarketOptionOrdersItemStatusEnum.rejected;
        case r'filled': return ListVaultMarketOptionOrdersItemStatusEnum.filled;
        case r'working': return ListVaultMarketOptionOrdersItemStatusEnum.working;
        case r'partially_filled': return ListVaultMarketOptionOrdersItemStatusEnum.partiallyFilled;
        case r'routed': return ListVaultMarketOptionOrdersItemStatusEnum.routed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionOrdersItemStatusEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionOrdersItemQuoteModeEnum {
  price._(r'price'),
  iv._(r'iv'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionOrdersItemQuoteModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionOrdersItemQuoteModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionOrdersItemQuoteModeEnum? fromJson(dynamic value) => ListVaultMarketOptionOrdersItemQuoteModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionOrdersItemQuoteModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionOrdersItemQuoteModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionOrdersItemQuoteModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionOrdersItemQuoteModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionOrdersItemQuoteModeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionOrdersItemQuoteModeEnum].
class ListVaultMarketOptionOrdersItemQuoteModeEnumTypeTransformer {
  factory ListVaultMarketOptionOrdersItemQuoteModeEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionOrdersItemQuoteModeEnumTypeTransformer._();

  const ListVaultMarketOptionOrdersItemQuoteModeEnumTypeTransformer._();

  String encode(ListVaultMarketOptionOrdersItemQuoteModeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionOrdersItemQuoteModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionOrdersItemQuoteModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionOrdersItemQuoteModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price': return ListVaultMarketOptionOrdersItemQuoteModeEnum.price;
        case r'iv': return ListVaultMarketOptionOrdersItemQuoteModeEnum.iv;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionOrdersItemQuoteModeEnumTypeTransformer? _instance;
}


