//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateShowroom2ResponseDataSettingsSortByItem {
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
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseDataSettingsSortByItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataSettingsSortByItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataSettingsSortByItem? fromJson(dynamic value) => UpdateShowroom2ResponseDataSettingsSortByItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataSettingsSortByItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataSettingsSortByItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataSettingsSortByItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataSettingsSortByItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataSettingsSortByItem] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataSettingsSortByItem].
class UpdateShowroom2ResponseDataSettingsSortByItemTypeTransformer {
  factory UpdateShowroom2ResponseDataSettingsSortByItemTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataSettingsSortByItemTypeTransformer._();

  const UpdateShowroom2ResponseDataSettingsSortByItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateShowroom2ResponseDataSettingsSortByItem data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataSettingsSortByItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataSettingsSortByItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataSettingsSortByItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return UpdateShowroom2ResponseDataSettingsSortByItem.condition;
        case r'age': return UpdateShowroom2ResponseDataSettingsSortByItem.age;
        case r'status': return UpdateShowroom2ResponseDataSettingsSortByItem.status;
        case r'value': return UpdateShowroom2ResponseDataSettingsSortByItem.valueOption;
        case r'brand': return UpdateShowroom2ResponseDataSettingsSortByItem.brand;
        case r'label': return UpdateShowroom2ResponseDataSettingsSortByItem.label;
        case r'title': return UpdateShowroom2ResponseDataSettingsSortByItem.title;
        case r'size': return UpdateShowroom2ResponseDataSettingsSortByItem.size;
        case r'set': return UpdateShowroom2ResponseDataSettingsSortByItem.set;
        case r'year': return UpdateShowroom2ResponseDataSettingsSortByItem.year;
        case r'grade': return UpdateShowroom2ResponseDataSettingsSortByItem.grade;
        case r'game': return UpdateShowroom2ResponseDataSettingsSortByItem.game;
        case r'team': return UpdateShowroom2ResponseDataSettingsSortByItem.team;
        case r'franchise': return UpdateShowroom2ResponseDataSettingsSortByItem.franchise;
        case r'era': return UpdateShowroom2ResponseDataSettingsSortByItem.era;
        case r'genre': return UpdateShowroom2ResponseDataSettingsSortByItem.genre;
        case r'colour': return UpdateShowroom2ResponseDataSettingsSortByItem.colour;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataSettingsSortByItemTypeTransformer? _instance;
}

