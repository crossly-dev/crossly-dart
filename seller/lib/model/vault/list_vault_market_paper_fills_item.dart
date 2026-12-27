//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPaperFillsItem {
  /// Returns a new [ListVaultMarketPaperFillsItem] instance.
  ListVaultMarketPaperFillsItem({
    required this.id,
    required this.orderId,
    required this.bookKey,
    required this.side,
    required this.quantity,
    required this.priceCents,
    required this.feeCents,
    required this.liquidity,
    required this.source_,
    required this.filledAt,
    required this.playMoney,
  });

  String id;

  String orderId;

  String bookKey;

  ListVaultMarketPaperFillsItemSideEnum side;

  num quantity;

  num priceCents;

  num feeCents;

  String liquidity;

  String source_;

  String filledAt;

  bool playMoney;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPaperFillsItem &&
    other.id == id &&
    other.orderId == orderId &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.quantity == quantity &&
    other.priceCents == priceCents &&
    other.feeCents == feeCents &&
    other.liquidity == liquidity &&
    other.source_ == source_ &&
    other.filledAt == filledAt &&
    other.playMoney == playMoney;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (orderId.hashCode) +
    (bookKey.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (priceCents.hashCode) +
    (feeCents.hashCode) +
    (liquidity.hashCode) +
    (source_.hashCode) +
    (filledAt.hashCode) +
    (playMoney.hashCode);

  @override
  String toString() => 'ListVaultMarketPaperFillsItem[id=$id, orderId=$orderId, bookKey=$bookKey, side=$side, quantity=$quantity, priceCents=$priceCents, feeCents=$feeCents, liquidity=$liquidity, source_=$source_, filledAt=$filledAt, playMoney=$playMoney]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'orderId'] = this.orderId;
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
      json[r'priceCents'] = this.priceCents;
      json[r'feeCents'] = this.feeCents;
      json[r'liquidity'] = this.liquidity;
      json[r'source'] = this.source_;
      json[r'filledAt'] = this.filledAt;
      json[r'playMoney'] = this.playMoney;
    return json;
  }

  /// Returns a new [ListVaultMarketPaperFillsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPaperFillsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPaperFillsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPaperFillsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "ListVaultMarketPaperFillsItem[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListVaultMarketPaperFillsItem[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketPaperFillsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketPaperFillsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketPaperFillsItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketPaperFillsItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketPaperFillsItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketPaperFillsItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketPaperFillsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketPaperFillsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "ListVaultMarketPaperFillsItem[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "ListVaultMarketPaperFillsItem[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'liquidity'), 'Required key "ListVaultMarketPaperFillsItem[liquidity]" is missing from JSON.');
        assert(json[r'liquidity'] != null, 'Required key "ListVaultMarketPaperFillsItem[liquidity]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListVaultMarketPaperFillsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListVaultMarketPaperFillsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'filledAt'), 'Required key "ListVaultMarketPaperFillsItem[filledAt]" is missing from JSON.');
        assert(json[r'filledAt'] != null, 'Required key "ListVaultMarketPaperFillsItem[filledAt]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "ListVaultMarketPaperFillsItem[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "ListVaultMarketPaperFillsItem[playMoney]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPaperFillsItem(
        id: mapValueOfType<String>(json, r'id')!,
        orderId: mapValueOfType<String>(json, r'orderId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: ListVaultMarketPaperFillsItemSideEnum.fromJson(json[r'side'])!,
        quantity: num.parse('${json[r'quantity']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        liquidity: mapValueOfType<String>(json, r'liquidity')!,
        source_: mapValueOfType<String>(json, r'source')!,
        filledAt: mapValueOfType<String>(json, r'filledAt')!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPaperFillsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperFillsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperFillsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPaperFillsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPaperFillsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPaperFillsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPaperFillsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPaperFillsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPaperFillsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPaperFillsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'orderId',
    'bookKey',
    'side',
    'quantity',
    'priceCents',
    'feeCents',
    'liquidity',
    'source',
    'filledAt',
    'playMoney',
  };
}


enum ListVaultMarketPaperFillsItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPaperFillsItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPaperFillsItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPaperFillsItemSideEnum? fromJson(dynamic value) => ListVaultMarketPaperFillsItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPaperFillsItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPaperFillsItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperFillsItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperFillsItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPaperFillsItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPaperFillsItemSideEnum].
class ListVaultMarketPaperFillsItemSideEnumTypeTransformer {
  factory ListVaultMarketPaperFillsItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketPaperFillsItemSideEnumTypeTransformer._();

  const ListVaultMarketPaperFillsItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketPaperFillsItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPaperFillsItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPaperFillsItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPaperFillsItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketPaperFillsItemSideEnum.buy;
        case r'sell': return ListVaultMarketPaperFillsItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPaperFillsItemSideEnumTypeTransformer? _instance;
}


