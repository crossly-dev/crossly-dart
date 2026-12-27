//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketMidpointItem {
  /// Returns a new [ListVaultMarketMidpointItem] instance.
  ListVaultMarketMidpointItem({
    required this.id,
    required this.bookKey,
    required this.side,
    required this.quantity,
    required this.minQuantity,
    required this.filledQuantity,
    this.limitCents,
    required this.funding,
    required this.status,
    required this.expiresAt,
    required this.createdAt,
  });

  String id;

  String bookKey;

  ListVaultMarketMidpointItemSideEnum side;

  num quantity;

  num minQuantity;

  num filledQuantity;

  num? limitCents;

  String funding;

  String status;

  String expiresAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketMidpointItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.quantity == quantity &&
    other.minQuantity == minQuantity &&
    other.filledQuantity == filledQuantity &&
    other.limitCents == limitCents &&
    other.funding == funding &&
    other.status == status &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (minQuantity.hashCode) +
    (filledQuantity.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (funding.hashCode) +
    (status.hashCode) +
    (expiresAt.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketMidpointItem[id=$id, bookKey=$bookKey, side=$side, quantity=$quantity, minQuantity=$minQuantity, filledQuantity=$filledQuantity, limitCents=$limitCents, funding=$funding, status=$status, expiresAt=$expiresAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
      json[r'minQuantity'] = this.minQuantity;
      json[r'filledQuantity'] = this.filledQuantity;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'funding'] = this.funding;
      json[r'status'] = this.status;
      json[r'expiresAt'] = this.expiresAt;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketMidpointItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketMidpointItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketMidpointItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketMidpointItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketMidpointItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketMidpointItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketMidpointItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketMidpointItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketMidpointItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketMidpointItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'minQuantity'), 'Required key "ListVaultMarketMidpointItem[minQuantity]" is missing from JSON.');
        assert(json[r'minQuantity'] != null, 'Required key "ListVaultMarketMidpointItem[minQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "ListVaultMarketMidpointItem[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "ListVaultMarketMidpointItem[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "ListVaultMarketMidpointItem[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "ListVaultMarketMidpointItem[funding]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketMidpointItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketMidpointItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListVaultMarketMidpointItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListVaultMarketMidpointItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketMidpointItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketMidpointItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketMidpointItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: ListVaultMarketMidpointItemSideEnum.fromJson(json[r'side'])!,
        quantity: num.parse('${json[r'quantity']}'),
        minQuantity: num.parse('${json[r'minQuantity']}'),
        filledQuantity: num.parse('${json[r'filledQuantity']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        funding: mapValueOfType<String>(json, r'funding')!,
        status: mapValueOfType<String>(json, r'status')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketMidpointItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketMidpointItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketMidpointItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketMidpointItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketMidpointItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketMidpointItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketMidpointItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketMidpointItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketMidpointItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketMidpointItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'side',
    'quantity',
    'minQuantity',
    'filledQuantity',
    'funding',
    'status',
    'expiresAt',
    'createdAt',
  };
}


enum ListVaultMarketMidpointItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketMidpointItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketMidpointItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketMidpointItemSideEnum? fromJson(dynamic value) => ListVaultMarketMidpointItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketMidpointItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketMidpointItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketMidpointItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketMidpointItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketMidpointItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketMidpointItemSideEnum].
class ListVaultMarketMidpointItemSideEnumTypeTransformer {
  factory ListVaultMarketMidpointItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketMidpointItemSideEnumTypeTransformer._();

  const ListVaultMarketMidpointItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketMidpointItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketMidpointItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketMidpointItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketMidpointItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketMidpointItemSideEnum.buy;
        case r'sell': return ListVaultMarketMidpointItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketMidpointItemSideEnumTypeTransformer? _instance;
}


