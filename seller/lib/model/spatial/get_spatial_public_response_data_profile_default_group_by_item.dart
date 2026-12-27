//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetSpatialPublicResponseDataProfileDefaultGroupByItem {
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
  const GetSpatialPublicResponseDataProfileDefaultGroupByItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileDefaultGroupByItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPublicResponseDataProfileDefaultGroupByItem? fromJson(dynamic value) => GetSpatialPublicResponseDataProfileDefaultGroupByItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPublicResponseDataProfileDefaultGroupByItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPublicResponseDataProfileDefaultGroupByItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfileDefaultGroupByItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfileDefaultGroupByItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPublicResponseDataProfileDefaultGroupByItem] to String,
/// and [decode] dynamic data back to [GetSpatialPublicResponseDataProfileDefaultGroupByItem].
class GetSpatialPublicResponseDataProfileDefaultGroupByItemTypeTransformer {
  factory GetSpatialPublicResponseDataProfileDefaultGroupByItemTypeTransformer() => _instance ??= const GetSpatialPublicResponseDataProfileDefaultGroupByItemTypeTransformer._();

  const GetSpatialPublicResponseDataProfileDefaultGroupByItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetSpatialPublicResponseDataProfileDefaultGroupByItem data) => data._value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileDefaultGroupByItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPublicResponseDataProfileDefaultGroupByItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPublicResponseDataProfileDefaultGroupByItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.condition;
        case r'age': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.age;
        case r'status': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.status;
        case r'value': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.valueOption;
        case r'brand': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.brand;
        case r'label': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.label;
        case r'title': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.title;
        case r'size': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.size;
        case r'set': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.set;
        case r'year': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.year;
        case r'grade': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.grade;
        case r'game': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.game;
        case r'team': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.team;
        case r'franchise': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.franchise;
        case r'era': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.era;
        case r'genre': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.genre;
        case r'colour': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.colour;
        case r'exhibitor': return GetSpatialPublicResponseDataProfileDefaultGroupByItem.exhibitor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPublicResponseDataProfileDefaultGroupByItemTypeTransformer? _instance;
}

