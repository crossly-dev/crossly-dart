//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateShowroom2ResponseDataSettingsGroupByItem {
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
  const UpdateShowroom2ResponseDataSettingsGroupByItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataSettingsGroupByItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataSettingsGroupByItem? fromJson(dynamic value) => UpdateShowroom2ResponseDataSettingsGroupByItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataSettingsGroupByItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataSettingsGroupByItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataSettingsGroupByItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataSettingsGroupByItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataSettingsGroupByItem] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataSettingsGroupByItem].
class UpdateShowroom2ResponseDataSettingsGroupByItemTypeTransformer {
  factory UpdateShowroom2ResponseDataSettingsGroupByItemTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataSettingsGroupByItemTypeTransformer._();

  const UpdateShowroom2ResponseDataSettingsGroupByItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateShowroom2ResponseDataSettingsGroupByItem data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataSettingsGroupByItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataSettingsGroupByItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataSettingsGroupByItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return UpdateShowroom2ResponseDataSettingsGroupByItem.condition;
        case r'age': return UpdateShowroom2ResponseDataSettingsGroupByItem.age;
        case r'status': return UpdateShowroom2ResponseDataSettingsGroupByItem.status;
        case r'value': return UpdateShowroom2ResponseDataSettingsGroupByItem.valueOption;
        case r'brand': return UpdateShowroom2ResponseDataSettingsGroupByItem.brand;
        case r'label': return UpdateShowroom2ResponseDataSettingsGroupByItem.label;
        case r'title': return UpdateShowroom2ResponseDataSettingsGroupByItem.title;
        case r'size': return UpdateShowroom2ResponseDataSettingsGroupByItem.size;
        case r'set': return UpdateShowroom2ResponseDataSettingsGroupByItem.set;
        case r'year': return UpdateShowroom2ResponseDataSettingsGroupByItem.year;
        case r'grade': return UpdateShowroom2ResponseDataSettingsGroupByItem.grade;
        case r'game': return UpdateShowroom2ResponseDataSettingsGroupByItem.game;
        case r'team': return UpdateShowroom2ResponseDataSettingsGroupByItem.team;
        case r'franchise': return UpdateShowroom2ResponseDataSettingsGroupByItem.franchise;
        case r'era': return UpdateShowroom2ResponseDataSettingsGroupByItem.era;
        case r'genre': return UpdateShowroom2ResponseDataSettingsGroupByItem.genre;
        case r'colour': return UpdateShowroom2ResponseDataSettingsGroupByItem.colour;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataSettingsGroupByItemTypeTransformer? _instance;
}

