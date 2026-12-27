//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketBlocksItemOrder {
  /// Returns a new [ListVaultMarketBlocksItemOrder] instance.
  ListVaultMarketBlocksItemOrder({
    required this.bookKey,
    required this.side,
    required this.quantity,
    required this.filledQuantity,
    this.avgFillCents,
    required this.status,
    this.limitCents,
  });

  String bookKey;

  ListVaultMarketBlocksItemOrderSideEnum side;

  num quantity;

  num filledQuantity;

  num? avgFillCents;

  String status;

  num? limitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketBlocksItemOrder &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.quantity == quantity &&
    other.filledQuantity == filledQuantity &&
    other.avgFillCents == avgFillCents &&
    other.status == status &&
    other.limitCents == limitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (filledQuantity.hashCode) +
    (avgFillCents == null ? 0 : avgFillCents!.hashCode) +
    (status.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode);

  @override
  String toString() => 'ListVaultMarketBlocksItemOrder[bookKey=$bookKey, side=$side, quantity=$quantity, filledQuantity=$filledQuantity, avgFillCents=$avgFillCents, status=$status, limitCents=$limitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
      json[r'filledQuantity'] = this.filledQuantity;
    if (this.avgFillCents != null) {
      json[r'avgFillCents'] = this.avgFillCents;
    } else {
      json[r'avgFillCents'] = null;
    }
      json[r'status'] = this.status;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketBlocksItemOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketBlocksItemOrder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketBlocksItemOrder[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketBlocksItemOrder[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketBlocksItemOrder[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketBlocksItemOrder[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketBlocksItemOrder[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketBlocksItemOrder[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "ListVaultMarketBlocksItemOrder[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "ListVaultMarketBlocksItemOrder[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketBlocksItemOrder[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketBlocksItemOrder[status]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketBlocksItemOrder(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: ListVaultMarketBlocksItemOrderSideEnum.fromJson(json[r'side'])!,
        quantity: num.parse('${json[r'quantity']}'),
        filledQuantity: num.parse('${json[r'filledQuantity']}'),
        avgFillCents: json[r'avgFillCents'] == null
            ? null
            : num.parse('${json[r'avgFillCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketBlocksItemOrder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketBlocksItemOrder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketBlocksItemOrder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketBlocksItemOrder> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketBlocksItemOrder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketBlocksItemOrder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketBlocksItemOrder-objects as value to a dart map
  static Map<String, List<ListVaultMarketBlocksItemOrder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketBlocksItemOrder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketBlocksItemOrder.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'side',
    'quantity',
    'filledQuantity',
    'status',
  };
}


enum ListVaultMarketBlocksItemOrderSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketBlocksItemOrderSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketBlocksItemOrderSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketBlocksItemOrderSideEnum? fromJson(dynamic value) => ListVaultMarketBlocksItemOrderSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketBlocksItemOrderSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketBlocksItemOrderSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketBlocksItemOrderSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketBlocksItemOrderSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketBlocksItemOrderSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketBlocksItemOrderSideEnum].
class ListVaultMarketBlocksItemOrderSideEnumTypeTransformer {
  factory ListVaultMarketBlocksItemOrderSideEnumTypeTransformer() => _instance ??= const ListVaultMarketBlocksItemOrderSideEnumTypeTransformer._();

  const ListVaultMarketBlocksItemOrderSideEnumTypeTransformer._();

  String encode(ListVaultMarketBlocksItemOrderSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketBlocksItemOrderSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketBlocksItemOrderSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketBlocksItemOrderSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketBlocksItemOrderSideEnum.buy;
        case r'sell': return ListVaultMarketBlocksItemOrderSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketBlocksItemOrderSideEnumTypeTransformer? _instance;
}


