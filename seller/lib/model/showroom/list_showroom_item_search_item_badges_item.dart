//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListShowroomItemSearchItemBadgesItem {
  listed._(r'listed'),
  passport._(r'passport'),
  multiUnit._(r'multi_unit'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListShowroomItemSearchItemBadgesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListShowroomItemSearchItemBadgesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListShowroomItemSearchItemBadgesItem? fromJson(dynamic value) => ListShowroomItemSearchItemBadgesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListShowroomItemSearchItemBadgesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListShowroomItemSearchItemBadgesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListShowroomItemSearchItemBadgesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListShowroomItemSearchItemBadgesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListShowroomItemSearchItemBadgesItem] to String,
/// and [decode] dynamic data back to [ListShowroomItemSearchItemBadgesItem].
class ListShowroomItemSearchItemBadgesItemTypeTransformer {
  factory ListShowroomItemSearchItemBadgesItemTypeTransformer() => _instance ??= const ListShowroomItemSearchItemBadgesItemTypeTransformer._();

  const ListShowroomItemSearchItemBadgesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListShowroomItemSearchItemBadgesItem data) => data._value;

  /// Returns the instance of [ListShowroomItemSearchItemBadgesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListShowroomItemSearchItemBadgesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListShowroomItemSearchItemBadgesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listed': return ListShowroomItemSearchItemBadgesItem.listed;
        case r'passport': return ListShowroomItemSearchItemBadgesItem.passport;
        case r'multi_unit': return ListShowroomItemSearchItemBadgesItem.multiUnit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListShowroomItemSearchItemBadgesItemTypeTransformer? _instance;
}

