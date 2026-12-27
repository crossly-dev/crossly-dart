//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateShowroomRequestSettingsSortByItem {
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
  const UpdateShowroomRequestSettingsSortByItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroomRequestSettingsSortByItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroomRequestSettingsSortByItem? fromJson(dynamic value) => UpdateShowroomRequestSettingsSortByItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroomRequestSettingsSortByItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroomRequestSettingsSortByItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestSettingsSortByItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestSettingsSortByItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestSettingsSortByItem] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestSettingsSortByItem].
class UpdateShowroomRequestSettingsSortByItemTypeTransformer {
  factory UpdateShowroomRequestSettingsSortByItemTypeTransformer() => _instance ??= const UpdateShowroomRequestSettingsSortByItemTypeTransformer._();

  const UpdateShowroomRequestSettingsSortByItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateShowroomRequestSettingsSortByItem data) => data._value;

  /// Returns the instance of [UpdateShowroomRequestSettingsSortByItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestSettingsSortByItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroomRequestSettingsSortByItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return UpdateShowroomRequestSettingsSortByItem.condition;
        case r'age': return UpdateShowroomRequestSettingsSortByItem.age;
        case r'status': return UpdateShowroomRequestSettingsSortByItem.status;
        case r'value': return UpdateShowroomRequestSettingsSortByItem.valueOption;
        case r'brand': return UpdateShowroomRequestSettingsSortByItem.brand;
        case r'label': return UpdateShowroomRequestSettingsSortByItem.label;
        case r'title': return UpdateShowroomRequestSettingsSortByItem.title;
        case r'size': return UpdateShowroomRequestSettingsSortByItem.size;
        case r'set': return UpdateShowroomRequestSettingsSortByItem.set;
        case r'year': return UpdateShowroomRequestSettingsSortByItem.year;
        case r'grade': return UpdateShowroomRequestSettingsSortByItem.grade;
        case r'game': return UpdateShowroomRequestSettingsSortByItem.game;
        case r'team': return UpdateShowroomRequestSettingsSortByItem.team;
        case r'franchise': return UpdateShowroomRequestSettingsSortByItem.franchise;
        case r'era': return UpdateShowroomRequestSettingsSortByItem.era;
        case r'genre': return UpdateShowroomRequestSettingsSortByItem.genre;
        case r'colour': return UpdateShowroomRequestSettingsSortByItem.colour;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroomRequestSettingsSortByItemTypeTransformer? _instance;
}

