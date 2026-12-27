//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetSearchResponseParsedTypesItem {
  sales._(r'sales'),
  listings._(r'listings'),
  inventory._(r'inventory'),
  orders._(r'orders'),
  offers._(r'offers'),
  conversations._(r'conversations'),
  returns._(r'returns'),
  customers._(r'customers'),
  shipments._(r'shipments'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSearchResponseParsedTypesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSearchResponseParsedTypesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSearchResponseParsedTypesItem? fromJson(dynamic value) => GetSearchResponseParsedTypesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSearchResponseParsedTypesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSearchResponseParsedTypesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSearchResponseParsedTypesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSearchResponseParsedTypesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSearchResponseParsedTypesItem] to String,
/// and [decode] dynamic data back to [GetSearchResponseParsedTypesItem].
class GetSearchResponseParsedTypesItemTypeTransformer {
  factory GetSearchResponseParsedTypesItemTypeTransformer() => _instance ??= const GetSearchResponseParsedTypesItemTypeTransformer._();

  const GetSearchResponseParsedTypesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetSearchResponseParsedTypesItem data) => data._value;

  /// Returns the instance of [GetSearchResponseParsedTypesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSearchResponseParsedTypesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSearchResponseParsedTypesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return GetSearchResponseParsedTypesItem.sales;
        case r'listings': return GetSearchResponseParsedTypesItem.listings;
        case r'inventory': return GetSearchResponseParsedTypesItem.inventory;
        case r'orders': return GetSearchResponseParsedTypesItem.orders;
        case r'offers': return GetSearchResponseParsedTypesItem.offers;
        case r'conversations': return GetSearchResponseParsedTypesItem.conversations;
        case r'returns': return GetSearchResponseParsedTypesItem.returns;
        case r'customers': return GetSearchResponseParsedTypesItem.customers;
        case r'shipments': return GetSearchResponseParsedTypesItem.shipments;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSearchResponseParsedTypesItemTypeTransformer? _instance;
}

