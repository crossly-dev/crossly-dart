//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateShowroomRequestSettingsGroupByItem {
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
  const UpdateShowroomRequestSettingsGroupByItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroomRequestSettingsGroupByItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroomRequestSettingsGroupByItem? fromJson(dynamic value) => UpdateShowroomRequestSettingsGroupByItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroomRequestSettingsGroupByItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroomRequestSettingsGroupByItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestSettingsGroupByItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestSettingsGroupByItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestSettingsGroupByItem] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestSettingsGroupByItem].
class UpdateShowroomRequestSettingsGroupByItemTypeTransformer {
  factory UpdateShowroomRequestSettingsGroupByItemTypeTransformer() => _instance ??= const UpdateShowroomRequestSettingsGroupByItemTypeTransformer._();

  const UpdateShowroomRequestSettingsGroupByItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateShowroomRequestSettingsGroupByItem data) => data._value;

  /// Returns the instance of [UpdateShowroomRequestSettingsGroupByItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestSettingsGroupByItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroomRequestSettingsGroupByItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return UpdateShowroomRequestSettingsGroupByItem.condition;
        case r'age': return UpdateShowroomRequestSettingsGroupByItem.age;
        case r'status': return UpdateShowroomRequestSettingsGroupByItem.status;
        case r'value': return UpdateShowroomRequestSettingsGroupByItem.valueOption;
        case r'brand': return UpdateShowroomRequestSettingsGroupByItem.brand;
        case r'label': return UpdateShowroomRequestSettingsGroupByItem.label;
        case r'title': return UpdateShowroomRequestSettingsGroupByItem.title;
        case r'size': return UpdateShowroomRequestSettingsGroupByItem.size;
        case r'set': return UpdateShowroomRequestSettingsGroupByItem.set;
        case r'year': return UpdateShowroomRequestSettingsGroupByItem.year;
        case r'grade': return UpdateShowroomRequestSettingsGroupByItem.grade;
        case r'game': return UpdateShowroomRequestSettingsGroupByItem.game;
        case r'team': return UpdateShowroomRequestSettingsGroupByItem.team;
        case r'franchise': return UpdateShowroomRequestSettingsGroupByItem.franchise;
        case r'era': return UpdateShowroomRequestSettingsGroupByItem.era;
        case r'genre': return UpdateShowroomRequestSettingsGroupByItem.genre;
        case r'colour': return UpdateShowroomRequestSettingsGroupByItem.colour;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroomRequestSettingsGroupByItemTypeTransformer? _instance;
}

