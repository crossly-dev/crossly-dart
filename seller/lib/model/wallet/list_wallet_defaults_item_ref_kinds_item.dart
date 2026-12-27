//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListWalletDefaultsItemRefKindsItem {
  game._(r'game'),
  collection._(r'collection'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWalletDefaultsItemRefKindsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWalletDefaultsItemRefKindsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWalletDefaultsItemRefKindsItem? fromJson(dynamic value) => ListWalletDefaultsItemRefKindsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWalletDefaultsItemRefKindsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWalletDefaultsItemRefKindsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWalletDefaultsItemRefKindsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWalletDefaultsItemRefKindsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWalletDefaultsItemRefKindsItem] to String,
/// and [decode] dynamic data back to [ListWalletDefaultsItemRefKindsItem].
class ListWalletDefaultsItemRefKindsItemTypeTransformer {
  factory ListWalletDefaultsItemRefKindsItemTypeTransformer() => _instance ??= const ListWalletDefaultsItemRefKindsItemTypeTransformer._();

  const ListWalletDefaultsItemRefKindsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListWalletDefaultsItemRefKindsItem data) => data._value;

  /// Returns the instance of [ListWalletDefaultsItemRefKindsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWalletDefaultsItemRefKindsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWalletDefaultsItemRefKindsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'game': return ListWalletDefaultsItemRefKindsItem.game;
        case r'collection': return ListWalletDefaultsItemRefKindsItem.collection;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWalletDefaultsItemRefKindsItemTypeTransformer? _instance;
}

