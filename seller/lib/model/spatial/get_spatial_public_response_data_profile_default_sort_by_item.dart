//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetSpatialPublicResponseDataProfileDefaultSortByItem {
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
  const GetSpatialPublicResponseDataProfileDefaultSortByItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileDefaultSortByItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPublicResponseDataProfileDefaultSortByItem? fromJson(dynamic value) => GetSpatialPublicResponseDataProfileDefaultSortByItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPublicResponseDataProfileDefaultSortByItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPublicResponseDataProfileDefaultSortByItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfileDefaultSortByItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfileDefaultSortByItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPublicResponseDataProfileDefaultSortByItem] to String,
/// and [decode] dynamic data back to [GetSpatialPublicResponseDataProfileDefaultSortByItem].
class GetSpatialPublicResponseDataProfileDefaultSortByItemTypeTransformer {
  factory GetSpatialPublicResponseDataProfileDefaultSortByItemTypeTransformer() => _instance ??= const GetSpatialPublicResponseDataProfileDefaultSortByItemTypeTransformer._();

  const GetSpatialPublicResponseDataProfileDefaultSortByItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetSpatialPublicResponseDataProfileDefaultSortByItem data) => data._value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileDefaultSortByItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPublicResponseDataProfileDefaultSortByItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPublicResponseDataProfileDefaultSortByItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return GetSpatialPublicResponseDataProfileDefaultSortByItem.condition;
        case r'age': return GetSpatialPublicResponseDataProfileDefaultSortByItem.age;
        case r'status': return GetSpatialPublicResponseDataProfileDefaultSortByItem.status;
        case r'value': return GetSpatialPublicResponseDataProfileDefaultSortByItem.valueOption;
        case r'brand': return GetSpatialPublicResponseDataProfileDefaultSortByItem.brand;
        case r'label': return GetSpatialPublicResponseDataProfileDefaultSortByItem.label;
        case r'title': return GetSpatialPublicResponseDataProfileDefaultSortByItem.title;
        case r'size': return GetSpatialPublicResponseDataProfileDefaultSortByItem.size;
        case r'set': return GetSpatialPublicResponseDataProfileDefaultSortByItem.set;
        case r'year': return GetSpatialPublicResponseDataProfileDefaultSortByItem.year;
        case r'grade': return GetSpatialPublicResponseDataProfileDefaultSortByItem.grade;
        case r'game': return GetSpatialPublicResponseDataProfileDefaultSortByItem.game;
        case r'team': return GetSpatialPublicResponseDataProfileDefaultSortByItem.team;
        case r'franchise': return GetSpatialPublicResponseDataProfileDefaultSortByItem.franchise;
        case r'era': return GetSpatialPublicResponseDataProfileDefaultSortByItem.era;
        case r'genre': return GetSpatialPublicResponseDataProfileDefaultSortByItem.genre;
        case r'colour': return GetSpatialPublicResponseDataProfileDefaultSortByItem.colour;
        case r'exhibitor': return GetSpatialPublicResponseDataProfileDefaultSortByItem.exhibitor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPublicResponseDataProfileDefaultSortByItemTypeTransformer? _instance;
}

