//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetShowroomCatalogResponseDataHoldersFitsItem {
  table._(r'table'),
  bin._(r'bin'),
  case_._(r'case'),
  shelf._(r'shelf'),
  wall._(r'wall'),
  rack._(r'rack'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetShowroomCatalogResponseDataHoldersFitsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetShowroomCatalogResponseDataHoldersFitsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetShowroomCatalogResponseDataHoldersFitsItem? fromJson(dynamic value) => GetShowroomCatalogResponseDataHoldersFitsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetShowroomCatalogResponseDataHoldersFitsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetShowroomCatalogResponseDataHoldersFitsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomCatalogResponseDataHoldersFitsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomCatalogResponseDataHoldersFitsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetShowroomCatalogResponseDataHoldersFitsItem] to String,
/// and [decode] dynamic data back to [GetShowroomCatalogResponseDataHoldersFitsItem].
class GetShowroomCatalogResponseDataHoldersFitsItemTypeTransformer {
  factory GetShowroomCatalogResponseDataHoldersFitsItemTypeTransformer() => _instance ??= const GetShowroomCatalogResponseDataHoldersFitsItemTypeTransformer._();

  const GetShowroomCatalogResponseDataHoldersFitsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetShowroomCatalogResponseDataHoldersFitsItem data) => data._value;

  /// Returns the instance of [GetShowroomCatalogResponseDataHoldersFitsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetShowroomCatalogResponseDataHoldersFitsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetShowroomCatalogResponseDataHoldersFitsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'table': return GetShowroomCatalogResponseDataHoldersFitsItem.table;
        case r'bin': return GetShowroomCatalogResponseDataHoldersFitsItem.bin;
        case r'case': return GetShowroomCatalogResponseDataHoldersFitsItem.case_;
        case r'shelf': return GetShowroomCatalogResponseDataHoldersFitsItem.shelf;
        case r'wall': return GetShowroomCatalogResponseDataHoldersFitsItem.wall;
        case r'rack': return GetShowroomCatalogResponseDataHoldersFitsItem.rack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetShowroomCatalogResponseDataHoldersFitsItemTypeTransformer? _instance;
}

