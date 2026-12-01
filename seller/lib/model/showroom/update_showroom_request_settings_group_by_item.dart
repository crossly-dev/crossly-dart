//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateShowroomRequestSettingsGroupByItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroomRequestSettingsGroupByItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = UpdateShowroomRequestSettingsGroupByItem._(r'brand');
  static const label = UpdateShowroomRequestSettingsGroupByItem._(r'label');
  static const status = UpdateShowroomRequestSettingsGroupByItem._(r'status');
  static const age = UpdateShowroomRequestSettingsGroupByItem._(r'age');
  static const condition = UpdateShowroomRequestSettingsGroupByItem._(r'condition');
  static const size = UpdateShowroomRequestSettingsGroupByItem._(r'size');
  static const title = UpdateShowroomRequestSettingsGroupByItem._(r'title');
  static const valueOption = UpdateShowroomRequestSettingsGroupByItem._(r'value');
  static const set = UpdateShowroomRequestSettingsGroupByItem._(r'set');
  static const year = UpdateShowroomRequestSettingsGroupByItem._(r'year');
  static const team = UpdateShowroomRequestSettingsGroupByItem._(r'team');
  static const grade = UpdateShowroomRequestSettingsGroupByItem._(r'grade');
  static const game = UpdateShowroomRequestSettingsGroupByItem._(r'game');
  static const franchise = UpdateShowroomRequestSettingsGroupByItem._(r'franchise');
  static const era = UpdateShowroomRequestSettingsGroupByItem._(r'era');
  static const genre = UpdateShowroomRequestSettingsGroupByItem._(r'genre');
  static const colour = UpdateShowroomRequestSettingsGroupByItem._(r'colour');

  /// List of all possible values in this [enum][UpdateShowroomRequestSettingsGroupByItem].
  static const values = <UpdateShowroomRequestSettingsGroupByItem>[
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

  static UpdateShowroomRequestSettingsGroupByItem fromJson(dynamic value) =>
    UpdateShowroomRequestSettingsGroupByItemTypeTransformer().decode(value);

  static List<UpdateShowroomRequestSettingsGroupByItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestSettingsGroupByItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestSettingsGroupByItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestSettingsGroupByItem] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestSettingsGroupByItem].
class UpdateShowroomRequestSettingsGroupByItemTypeTransformer {
  factory UpdateShowroomRequestSettingsGroupByItemTypeTransformer() => _instance ??= const UpdateShowroomRequestSettingsGroupByItemTypeTransformer._();

  const UpdateShowroomRequestSettingsGroupByItemTypeTransformer._();

  String encode(UpdateShowroomRequestSettingsGroupByItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroomRequestSettingsGroupByItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestSettingsGroupByItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return UpdateShowroomRequestSettingsGroupByItem.brand;
        case r'label': return UpdateShowroomRequestSettingsGroupByItem.label;
        case r'status': return UpdateShowroomRequestSettingsGroupByItem.status;
        case r'age': return UpdateShowroomRequestSettingsGroupByItem.age;
        case r'condition': return UpdateShowroomRequestSettingsGroupByItem.condition;
        case r'size': return UpdateShowroomRequestSettingsGroupByItem.size;
        case r'title': return UpdateShowroomRequestSettingsGroupByItem.title;
        case r'value': return UpdateShowroomRequestSettingsGroupByItem.valueOption;
        case r'set': return UpdateShowroomRequestSettingsGroupByItem.set;
        case r'year': return UpdateShowroomRequestSettingsGroupByItem.year;
        case r'team': return UpdateShowroomRequestSettingsGroupByItem.team;
        case r'grade': return UpdateShowroomRequestSettingsGroupByItem.grade;
        case r'game': return UpdateShowroomRequestSettingsGroupByItem.game;
        case r'franchise': return UpdateShowroomRequestSettingsGroupByItem.franchise;
        case r'era': return UpdateShowroomRequestSettingsGroupByItem.era;
        case r'genre': return UpdateShowroomRequestSettingsGroupByItem.genre;
        case r'colour': return UpdateShowroomRequestSettingsGroupByItem.colour;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroomRequestSettingsGroupByItemTypeTransformer] instance.
  static UpdateShowroomRequestSettingsGroupByItemTypeTransformer _instance;
}

