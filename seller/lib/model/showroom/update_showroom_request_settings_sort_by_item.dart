//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateShowroomRequestSettingsSortByItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroomRequestSettingsSortByItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = UpdateShowroomRequestSettingsSortByItem._(r'brand');
  static const label = UpdateShowroomRequestSettingsSortByItem._(r'label');
  static const status = UpdateShowroomRequestSettingsSortByItem._(r'status');
  static const age = UpdateShowroomRequestSettingsSortByItem._(r'age');
  static const condition = UpdateShowroomRequestSettingsSortByItem._(r'condition');
  static const size = UpdateShowroomRequestSettingsSortByItem._(r'size');
  static const title = UpdateShowroomRequestSettingsSortByItem._(r'title');
  static const valueOption = UpdateShowroomRequestSettingsSortByItem._(r'value');
  static const set = UpdateShowroomRequestSettingsSortByItem._(r'set');
  static const year = UpdateShowroomRequestSettingsSortByItem._(r'year');
  static const team = UpdateShowroomRequestSettingsSortByItem._(r'team');
  static const grade = UpdateShowroomRequestSettingsSortByItem._(r'grade');
  static const game = UpdateShowroomRequestSettingsSortByItem._(r'game');
  static const franchise = UpdateShowroomRequestSettingsSortByItem._(r'franchise');
  static const era = UpdateShowroomRequestSettingsSortByItem._(r'era');
  static const genre = UpdateShowroomRequestSettingsSortByItem._(r'genre');
  static const colour = UpdateShowroomRequestSettingsSortByItem._(r'colour');

  /// List of all possible values in this [enum][UpdateShowroomRequestSettingsSortByItem].
  static const values = <UpdateShowroomRequestSettingsSortByItem>[
    brand,
    label,
    status,
    age,
    condition,
    size,
    title,
    valueOption,
    set,
    year,
    team,
    grade,
    game,
    franchise,
    era,
    genre,
    colour,
  ];

  static UpdateShowroomRequestSettingsSortByItem fromJson(dynamic value) =>
    UpdateShowroomRequestSettingsSortByItemTypeTransformer().decode(value);

  static List<UpdateShowroomRequestSettingsSortByItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestSettingsSortByItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestSettingsSortByItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestSettingsSortByItem] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestSettingsSortByItem].
class UpdateShowroomRequestSettingsSortByItemTypeTransformer {
  factory UpdateShowroomRequestSettingsSortByItemTypeTransformer() => _instance ??= const UpdateShowroomRequestSettingsSortByItemTypeTransformer._();

  const UpdateShowroomRequestSettingsSortByItemTypeTransformer._();

  String encode(UpdateShowroomRequestSettingsSortByItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroomRequestSettingsSortByItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestSettingsSortByItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return UpdateShowroomRequestSettingsSortByItem.brand;
        case r'label': return UpdateShowroomRequestSettingsSortByItem.label;
        case r'status': return UpdateShowroomRequestSettingsSortByItem.status;
        case r'age': return UpdateShowroomRequestSettingsSortByItem.age;
        case r'condition': return UpdateShowroomRequestSettingsSortByItem.condition;
        case r'size': return UpdateShowroomRequestSettingsSortByItem.size;
        case r'title': return UpdateShowroomRequestSettingsSortByItem.title;
        case r'value': return UpdateShowroomRequestSettingsSortByItem.valueOption;
        case r'set': return UpdateShowroomRequestSettingsSortByItem.set;
        case r'year': return UpdateShowroomRequestSettingsSortByItem.year;
        case r'team': return UpdateShowroomRequestSettingsSortByItem.team;
        case r'grade': return UpdateShowroomRequestSettingsSortByItem.grade;
        case r'game': return UpdateShowroomRequestSettingsSortByItem.game;
        case r'franchise': return UpdateShowroomRequestSettingsSortByItem.franchise;
        case r'era': return UpdateShowroomRequestSettingsSortByItem.era;
        case r'genre': return UpdateShowroomRequestSettingsSortByItem.genre;
        case r'colour': return UpdateShowroomRequestSettingsSortByItem.colour;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroomRequestSettingsSortByItemTypeTransformer] instance.
  static UpdateShowroomRequestSettingsSortByItemTypeTransformer _instance;
}

