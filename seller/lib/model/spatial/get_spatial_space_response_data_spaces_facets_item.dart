//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetSpatialSpaceResponseDataSpacesFacetsItem {
  condition._(r'condition'),
  age._(r'age'),
  status._(r'status'),
  valueOption._(r'value'),
  brand._(r'brand'),
  label._(r'label'),
  title._(r'title'),
  size._(r'size'),
  set._(r'set'),
  year._(r'year'),
  grade._(r'grade'),
  game._(r'game'),
  team._(r'team'),
  franchise._(r'franchise'),
  era._(r'era'),
  genre._(r'genre'),
  colour._(r'colour'),
  exhibitor._(r'exhibitor'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialSpaceResponseDataSpacesFacetsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialSpaceResponseDataSpacesFacetsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialSpaceResponseDataSpacesFacetsItem? fromJson(dynamic value) => GetSpatialSpaceResponseDataSpacesFacetsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialSpaceResponseDataSpacesFacetsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialSpaceResponseDataSpacesFacetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSpaceResponseDataSpacesFacetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSpaceResponseDataSpacesFacetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialSpaceResponseDataSpacesFacetsItem] to String,
/// and [decode] dynamic data back to [GetSpatialSpaceResponseDataSpacesFacetsItem].
class GetSpatialSpaceResponseDataSpacesFacetsItemTypeTransformer {
  factory GetSpatialSpaceResponseDataSpacesFacetsItemTypeTransformer() => _instance ??= const GetSpatialSpaceResponseDataSpacesFacetsItemTypeTransformer._();

  const GetSpatialSpaceResponseDataSpacesFacetsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetSpatialSpaceResponseDataSpacesFacetsItem data) => data._value;

  /// Returns the instance of [GetSpatialSpaceResponseDataSpacesFacetsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialSpaceResponseDataSpacesFacetsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialSpaceResponseDataSpacesFacetsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return GetSpatialSpaceResponseDataSpacesFacetsItem.condition;
        case r'age': return GetSpatialSpaceResponseDataSpacesFacetsItem.age;
        case r'status': return GetSpatialSpaceResponseDataSpacesFacetsItem.status;
        case r'value': return GetSpatialSpaceResponseDataSpacesFacetsItem.valueOption;
        case r'brand': return GetSpatialSpaceResponseDataSpacesFacetsItem.brand;
        case r'label': return GetSpatialSpaceResponseDataSpacesFacetsItem.label;
        case r'title': return GetSpatialSpaceResponseDataSpacesFacetsItem.title;
        case r'size': return GetSpatialSpaceResponseDataSpacesFacetsItem.size;
        case r'set': return GetSpatialSpaceResponseDataSpacesFacetsItem.set;
        case r'year': return GetSpatialSpaceResponseDataSpacesFacetsItem.year;
        case r'grade': return GetSpatialSpaceResponseDataSpacesFacetsItem.grade;
        case r'game': return GetSpatialSpaceResponseDataSpacesFacetsItem.game;
        case r'team': return GetSpatialSpaceResponseDataSpacesFacetsItem.team;
        case r'franchise': return GetSpatialSpaceResponseDataSpacesFacetsItem.franchise;
        case r'era': return GetSpatialSpaceResponseDataSpacesFacetsItem.era;
        case r'genre': return GetSpatialSpaceResponseDataSpacesFacetsItem.genre;
        case r'colour': return GetSpatialSpaceResponseDataSpacesFacetsItem.colour;
        case r'exhibitor': return GetSpatialSpaceResponseDataSpacesFacetsItem.exhibitor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialSpaceResponseDataSpacesFacetsItemTypeTransformer? _instance;
}

