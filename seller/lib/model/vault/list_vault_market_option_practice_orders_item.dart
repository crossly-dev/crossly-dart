//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionPracticeOrdersItem {
  /// Returns a new [ListVaultMarketOptionPracticeOrdersItem] instance.
  ListVaultMarketOptionPracticeOrdersItem({
    required this.id,
    required this.contractId,
    required this.side,
    required this.priceCents,
    required this.qtyMilli,
    required this.filledMilli,
    required this.tif,
    required this.quoteMode,
    this.iv,
    required this.status,
    this.cancelReason,
    required this.createdAt,
  });

  String id;

  String contractId;

  ListVaultMarketOptionPracticeOrdersItemSideEnum side;

  num priceCents;

  num qtyMilli;

  num filledMilli;

  ListVaultMarketOptionPracticeOrdersItemTifEnum tif;

  ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum quoteMode;

  num? iv;

  String status;

  String? cancelReason;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionPracticeOrdersItem &&
    other.id == id &&
    other.contractId == contractId &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.qtyMilli == qtyMilli &&
    other.filledMilli == filledMilli &&
    other.tif == tif &&
    other.quoteMode == quoteMode &&
    other.iv == iv &&
    other.status == status &&
    other.cancelReason == cancelReason &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (contractId.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (qtyMilli.hashCode) +
    (filledMilli.hashCode) +
    (tif.hashCode) +
    (quoteMode.hashCode) +
    (iv == null ? 0 : iv!.hashCode) +
    (status.hashCode) +
    (cancelReason == null ? 0 : cancelReason!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketOptionPracticeOrdersItem[id=$id, contractId=$contractId, side=$side, priceCents=$priceCents, qtyMilli=$qtyMilli, filledMilli=$filledMilli, tif=$tif, quoteMode=$quoteMode, iv=$iv, status=$status, cancelReason=$cancelReason, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'contractId'] = this.contractId;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'filledMilli'] = this.filledMilli;
      json[r'tif'] = this.tif;
      json[r'quoteMode'] = this.quoteMode;
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
      json[r'status'] = this.status;
    if (this.cancelReason != null) {
      json[r'cancelReason'] = this.cancelReason;
    } else {
      json[r'cancelReason'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketOptionPracticeOrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionPracticeOrdersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketOptionPracticeOrdersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketOptionPracticeOrdersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "ListVaultMarketOptionPracticeOrdersItem[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "ListVaultMarketOptionPracticeOrdersItem[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketOptionPracticeOrdersItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketOptionPracticeOrdersItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketOptionPracticeOrdersItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketOptionPracticeOrdersItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "ListVaultMarketOptionPracticeOrdersItem[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "ListVaultMarketOptionPracticeOrdersItem[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'filledMilli'), 'Required key "ListVaultMarketOptionPracticeOrdersItem[filledMilli]" is missing from JSON.');
        assert(json[r'filledMilli'] != null, 'Required key "ListVaultMarketOptionPracticeOrdersItem[filledMilli]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "ListVaultMarketOptionPracticeOrdersItem[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "ListVaultMarketOptionPracticeOrdersItem[tif]" has a null value in JSON.');
        assert(json.containsKey(r'quoteMode'), 'Required key "ListVaultMarketOptionPracticeOrdersItem[quoteMode]" is missing from JSON.');
        assert(json[r'quoteMode'] != null, 'Required key "ListVaultMarketOptionPracticeOrdersItem[quoteMode]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketOptionPracticeOrdersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketOptionPracticeOrdersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketOptionPracticeOrdersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketOptionPracticeOrdersItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionPracticeOrdersItem(
        id: mapValueOfType<String>(json, r'id')!,
        contractId: mapValueOfType<String>(json, r'contractId')!,
        side: ListVaultMarketOptionPracticeOrdersItemSideEnum.fromJson(json[r'side'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        filledMilli: num.parse('${json[r'filledMilli']}'),
        tif: ListVaultMarketOptionPracticeOrdersItemTifEnum.fromJson(json[r'tif'])!,
        quoteMode: ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum.fromJson(json[r'quoteMode'])!,
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
        status: mapValueOfType<String>(json, r'status')!,
        cancelReason: mapValueOfType<String>(json, r'cancelReason'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionPracticeOrdersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionPracticeOrdersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionPracticeOrdersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionPracticeOrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionPracticeOrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionPracticeOrdersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionPracticeOrdersItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionPracticeOrdersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionPracticeOrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionPracticeOrdersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'contractId',
    'side',
    'priceCents',
    'qtyMilli',
    'filledMilli',
    'tif',
    'quoteMode',
    'status',
    'createdAt',
  };
}


enum ListVaultMarketOptionPracticeOrdersItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionPracticeOrdersItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionPracticeOrdersItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionPracticeOrdersItemSideEnum? fromJson(dynamic value) => ListVaultMarketOptionPracticeOrdersItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionPracticeOrdersItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionPracticeOrdersItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionPracticeOrdersItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionPracticeOrdersItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionPracticeOrdersItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionPracticeOrdersItemSideEnum].
class ListVaultMarketOptionPracticeOrdersItemSideEnumTypeTransformer {
  factory ListVaultMarketOptionPracticeOrdersItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionPracticeOrdersItemSideEnumTypeTransformer._();

  const ListVaultMarketOptionPracticeOrdersItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketOptionPracticeOrdersItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionPracticeOrdersItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionPracticeOrdersItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionPracticeOrdersItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketOptionPracticeOrdersItemSideEnum.buy;
        case r'sell': return ListVaultMarketOptionPracticeOrdersItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionPracticeOrdersItemSideEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionPracticeOrdersItemTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionPracticeOrdersItemTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionPracticeOrdersItemTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionPracticeOrdersItemTifEnum? fromJson(dynamic value) => ListVaultMarketOptionPracticeOrdersItemTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionPracticeOrdersItemTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionPracticeOrdersItemTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionPracticeOrdersItemTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionPracticeOrdersItemTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionPracticeOrdersItemTifEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionPracticeOrdersItemTifEnum].
class ListVaultMarketOptionPracticeOrdersItemTifEnumTypeTransformer {
  factory ListVaultMarketOptionPracticeOrdersItemTifEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionPracticeOrdersItemTifEnumTypeTransformer._();

  const ListVaultMarketOptionPracticeOrdersItemTifEnumTypeTransformer._();

  String encode(ListVaultMarketOptionPracticeOrdersItemTifEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionPracticeOrdersItemTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionPracticeOrdersItemTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionPracticeOrdersItemTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return ListVaultMarketOptionPracticeOrdersItemTifEnum.gtc;
        case r'gtd': return ListVaultMarketOptionPracticeOrdersItemTifEnum.gtd;
        case r'ioc': return ListVaultMarketOptionPracticeOrdersItemTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionPracticeOrdersItemTifEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum {
  price._(r'price'),
  iv._(r'iv'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum? fromJson(dynamic value) => ListVaultMarketOptionPracticeOrdersItemQuoteModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum].
class ListVaultMarketOptionPracticeOrdersItemQuoteModeEnumTypeTransformer {
  factory ListVaultMarketOptionPracticeOrdersItemQuoteModeEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionPracticeOrdersItemQuoteModeEnumTypeTransformer._();

  const ListVaultMarketOptionPracticeOrdersItemQuoteModeEnumTypeTransformer._();

  String encode(ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price': return ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum.price;
        case r'iv': return ListVaultMarketOptionPracticeOrdersItemQuoteModeEnum.iv;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionPracticeOrdersItemQuoteModeEnumTypeTransformer? _instance;
}


