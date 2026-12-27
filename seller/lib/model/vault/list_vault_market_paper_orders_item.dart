//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPaperOrdersItem {
  /// Returns a new [ListVaultMarketPaperOrdersItem] instance.
  ListVaultMarketPaperOrdersItem({
    required this.id,
    required this.bookKey,
    required this.side,
    required this.type,
    required this.tif,
    this.limitCents,
    required this.quantity,
    required this.filledQuantity,
    required this.status,
    required this.queueAtPlace,
    required this.queueAhead,
    this.clientOrderId,
    this.cancelReason,
    this.expiresAt,
    required this.createdAt,
    this.doneAt,
    required this.playMoney,
  });

  String id;

  String bookKey;

  ListVaultMarketPaperOrdersItemSideEnum side;

  ListVaultMarketPaperOrdersItemTypeEnum type;

  ListVaultMarketPaperOrdersItemTifEnum tif;

  num? limitCents;

  num quantity;

  num filledQuantity;

  String status;

  num queueAtPlace;

  num queueAhead;

  String? clientOrderId;

  String? cancelReason;

  String? expiresAt;

  String createdAt;

  String? doneAt;

  bool playMoney;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPaperOrdersItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.type == type &&
    other.tif == tif &&
    other.limitCents == limitCents &&
    other.quantity == quantity &&
    other.filledQuantity == filledQuantity &&
    other.status == status &&
    other.queueAtPlace == queueAtPlace &&
    other.queueAhead == queueAhead &&
    other.clientOrderId == clientOrderId &&
    other.cancelReason == cancelReason &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    other.doneAt == doneAt &&
    other.playMoney == playMoney;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (side.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (quantity.hashCode) +
    (filledQuantity.hashCode) +
    (status.hashCode) +
    (queueAtPlace.hashCode) +
    (queueAhead.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (cancelReason == null ? 0 : cancelReason!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode) +
    (doneAt == null ? 0 : doneAt!.hashCode) +
    (playMoney.hashCode);

  @override
  String toString() => 'ListVaultMarketPaperOrdersItem[id=$id, bookKey=$bookKey, side=$side, type=$type, tif=$tif, limitCents=$limitCents, quantity=$quantity, filledQuantity=$filledQuantity, status=$status, queueAtPlace=$queueAtPlace, queueAhead=$queueAhead, clientOrderId=$clientOrderId, cancelReason=$cancelReason, expiresAt=$expiresAt, createdAt=$createdAt, doneAt=$doneAt, playMoney=$playMoney]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'filledQuantity'] = this.filledQuantity;
      json[r'status'] = this.status;
      json[r'queueAtPlace'] = this.queueAtPlace;
      json[r'queueAhead'] = this.queueAhead;
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
    if (this.cancelReason != null) {
      json[r'cancelReason'] = this.cancelReason;
    } else {
      json[r'cancelReason'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.doneAt != null) {
      json[r'doneAt'] = this.doneAt;
    } else {
      json[r'doneAt'] = null;
    }
      json[r'playMoney'] = this.playMoney;
    return json;
  }

  /// Returns a new [ListVaultMarketPaperOrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPaperOrdersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPaperOrdersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPaperOrdersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketPaperOrdersItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketPaperOrdersItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketPaperOrdersItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketPaperOrdersItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListVaultMarketPaperOrdersItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListVaultMarketPaperOrdersItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "ListVaultMarketPaperOrdersItem[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "ListVaultMarketPaperOrdersItem[tif]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketPaperOrdersItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketPaperOrdersItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "ListVaultMarketPaperOrdersItem[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "ListVaultMarketPaperOrdersItem[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPaperOrdersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPaperOrdersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'queueAtPlace'), 'Required key "ListVaultMarketPaperOrdersItem[queueAtPlace]" is missing from JSON.');
        assert(json[r'queueAtPlace'] != null, 'Required key "ListVaultMarketPaperOrdersItem[queueAtPlace]" has a null value in JSON.');
        assert(json.containsKey(r'queueAhead'), 'Required key "ListVaultMarketPaperOrdersItem[queueAhead]" is missing from JSON.');
        assert(json[r'queueAhead'] != null, 'Required key "ListVaultMarketPaperOrdersItem[queueAhead]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketPaperOrdersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketPaperOrdersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "ListVaultMarketPaperOrdersItem[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "ListVaultMarketPaperOrdersItem[playMoney]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPaperOrdersItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: ListVaultMarketPaperOrdersItemSideEnum.fromJson(json[r'side'])!,
        type: ListVaultMarketPaperOrdersItemTypeEnum.fromJson(json[r'type'])!,
        tif: ListVaultMarketPaperOrdersItemTifEnum.fromJson(json[r'tif'])!,
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        quantity: num.parse('${json[r'quantity']}'),
        filledQuantity: num.parse('${json[r'filledQuantity']}'),
        status: mapValueOfType<String>(json, r'status')!,
        queueAtPlace: num.parse('${json[r'queueAtPlace']}'),
        queueAhead: num.parse('${json[r'queueAhead']}'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        cancelReason: mapValueOfType<String>(json, r'cancelReason'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        doneAt: mapValueOfType<String>(json, r'doneAt'),
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPaperOrdersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperOrdersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperOrdersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPaperOrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPaperOrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPaperOrdersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPaperOrdersItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPaperOrdersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPaperOrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPaperOrdersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'side',
    'type',
    'tif',
    'quantity',
    'filledQuantity',
    'status',
    'queueAtPlace',
    'queueAhead',
    'createdAt',
    'playMoney',
  };
}


enum ListVaultMarketPaperOrdersItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPaperOrdersItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPaperOrdersItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPaperOrdersItemSideEnum? fromJson(dynamic value) => ListVaultMarketPaperOrdersItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPaperOrdersItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPaperOrdersItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperOrdersItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperOrdersItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPaperOrdersItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPaperOrdersItemSideEnum].
class ListVaultMarketPaperOrdersItemSideEnumTypeTransformer {
  factory ListVaultMarketPaperOrdersItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketPaperOrdersItemSideEnumTypeTransformer._();

  const ListVaultMarketPaperOrdersItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketPaperOrdersItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPaperOrdersItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPaperOrdersItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPaperOrdersItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketPaperOrdersItemSideEnum.buy;
        case r'sell': return ListVaultMarketPaperOrdersItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPaperOrdersItemSideEnumTypeTransformer? _instance;
}



enum ListVaultMarketPaperOrdersItemTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPaperOrdersItemTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPaperOrdersItemTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPaperOrdersItemTypeEnum? fromJson(dynamic value) => ListVaultMarketPaperOrdersItemTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPaperOrdersItemTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPaperOrdersItemTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperOrdersItemTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperOrdersItemTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPaperOrdersItemTypeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPaperOrdersItemTypeEnum].
class ListVaultMarketPaperOrdersItemTypeEnumTypeTransformer {
  factory ListVaultMarketPaperOrdersItemTypeEnumTypeTransformer() => _instance ??= const ListVaultMarketPaperOrdersItemTypeEnumTypeTransformer._();

  const ListVaultMarketPaperOrdersItemTypeEnumTypeTransformer._();

  String encode(ListVaultMarketPaperOrdersItemTypeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPaperOrdersItemTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPaperOrdersItemTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPaperOrdersItemTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return ListVaultMarketPaperOrdersItemTypeEnum.limit;
        case r'market': return ListVaultMarketPaperOrdersItemTypeEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPaperOrdersItemTypeEnumTypeTransformer? _instance;
}



enum ListVaultMarketPaperOrdersItemTifEnum {
  gtc._(r'gtc'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPaperOrdersItemTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPaperOrdersItemTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPaperOrdersItemTifEnum? fromJson(dynamic value) => ListVaultMarketPaperOrdersItemTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPaperOrdersItemTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPaperOrdersItemTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperOrdersItemTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperOrdersItemTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPaperOrdersItemTifEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPaperOrdersItemTifEnum].
class ListVaultMarketPaperOrdersItemTifEnumTypeTransformer {
  factory ListVaultMarketPaperOrdersItemTifEnumTypeTransformer() => _instance ??= const ListVaultMarketPaperOrdersItemTifEnumTypeTransformer._();

  const ListVaultMarketPaperOrdersItemTifEnumTypeTransformer._();

  String encode(ListVaultMarketPaperOrdersItemTifEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPaperOrdersItemTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPaperOrdersItemTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPaperOrdersItemTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return ListVaultMarketPaperOrdersItemTifEnum.gtc;
        case r'ioc': return ListVaultMarketPaperOrdersItemTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPaperOrdersItemTifEnumTypeTransformer? _instance;
}


