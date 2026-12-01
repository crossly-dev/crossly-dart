//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2RequestOpsItem {
  /// Returns a new [UpdateShowroom2RequestOpsItem] instance.
  UpdateShowroom2RequestOpsItem({
    this.fixtureId,
    this.unit,
    this.slot,
    this.itemId,
    @required this.op,
    this.replace,
    this.unitId,
    this.filter = const {},
    this.sort = const {},
    this.mode,
    this.by,
    this.dir,
    this.fixture = const {},
    this.patch_ = const {},
    this.room = const {},
    this.settings = const {},
  });

  String fixtureId;

  num unit;

  num slot;

  String itemId;

  String op;

  bool replace;

  String unitId;

  Map<String, Object> filter;

  Map<String, Object> sort;

  UpdateShowroom2RequestOpsItemModeEnum mode;

  UpdateShowroom2RequestOpsItemByEnum by;

  UpdateShowroom2RequestOpsItemDirEnum dir;

  Map<String, Object> fixture;

  Map<String, Object> patch_;

  Map<String, Object> room;

  Map<String, Object> settings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2RequestOpsItem &&
     other.fixtureId == fixtureId &&
     other.unit == unit &&
     other.slot == slot &&
     other.itemId == itemId &&
     other.op == op &&
     other.replace == replace &&
     other.unitId == unitId &&
     other.filter == filter &&
     other.sort == sort &&
     other.mode == mode &&
     other.by == by &&
     other.dir == dir &&
     other.fixture == fixture &&
     other.patch_ == patch_ &&
     other.room == room &&
     other.settings == settings;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fixtureId == null ? 0 : fixtureId.hashCode) +
    (unit == null ? 0 : unit.hashCode) +
    (slot == null ? 0 : slot.hashCode) +
    (itemId == null ? 0 : itemId.hashCode) +
    (op == null ? 0 : op.hashCode) +
    (replace == null ? 0 : replace.hashCode) +
    (unitId == null ? 0 : unitId.hashCode) +
    (filter == null ? 0 : filter.hashCode) +
    (sort == null ? 0 : sort.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (by == null ? 0 : by.hashCode) +
    (dir == null ? 0 : dir.hashCode) +
    (fixture == null ? 0 : fixture.hashCode) +
    (patch_ == null ? 0 : patch_.hashCode) +
    (room == null ? 0 : room.hashCode) +
    (settings == null ? 0 : settings.hashCode);

  @override
  String toString() => 'UpdateShowroom2RequestOpsItem[fixtureId=$fixtureId, unit=$unit, slot=$slot, itemId=$itemId, op=$op, replace=$replace, unitId=$unitId, filter=$filter, sort=$sort, mode=$mode, by=$by, dir=$dir, fixture=$fixture, patch_=$patch_, room=$room, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (fixtureId != null) {
      json[r'fixtureId'] = fixtureId;
    }
    if (unit != null) {
      json[r'unit'] = unit;
    }
    if (slot != null) {
      json[r'slot'] = slot;
    }
    if (itemId != null) {
      json[r'itemId'] = itemId;
    }
      json[r'op'] = op;
    if (replace != null) {
      json[r'replace'] = replace;
    }
    if (unitId != null) {
      json[r'unitId'] = unitId;
    }
    if (filter != null) {
      json[r'filter'] = filter;
    }
    if (sort != null) {
      json[r'sort'] = sort;
    }
    if (mode != null) {
      json[r'mode'] = mode;
    }
    if (by != null) {
      json[r'by'] = by;
    }
    if (dir != null) {
      json[r'dir'] = dir;
    }
    if (fixture != null) {
      json[r'fixture'] = fixture;
    }
    if (patch_ != null) {
      json[r'patch'] = patch_;
    }
    if (room != null) {
      json[r'room'] = room;
    }
    if (settings != null) {
      json[r'settings'] = settings;
    }
    return json;
  }

  /// Returns a new [UpdateShowroom2RequestOpsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2RequestOpsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateShowroom2RequestOpsItem(
        fixtureId: mapValueOfType<String>(json, r'fixtureId'),
        unit: json[r'unit'] == null
          ? null
          : num.parse(json[r'unit'].toString()),
        slot: json[r'slot'] == null
          ? null
          : num.parse(json[r'slot'].toString()),
        itemId: mapValueOfType<String>(json, r'itemId'),
        op: mapValueOfType<String>(json, r'op'),
        replace: mapValueOfType<bool>(json, r'replace'),
        unitId: mapValueOfType<String>(json, r'unitId'),
        filter: mapValueOfType<Map<String, Object>>(json, r'filter'),
        sort: mapValueOfType<Map<String, Object>>(json, r'sort'),
        mode: UpdateShowroom2RequestOpsItemModeEnum.fromJson(json[r'mode']),
        by: UpdateShowroom2RequestOpsItemByEnum.fromJson(json[r'by']),
        dir: UpdateShowroom2RequestOpsItemDirEnum.fromJson(json[r'dir']),
        fixture: mapValueOfType<Map<String, Object>>(json, r'fixture'),
        patch_: mapValueOfType<Map<String, Object>>(json, r'patch'),
        room: mapValueOfType<Map<String, Object>>(json, r'room'),
        settings: mapValueOfType<Map<String, Object>>(json, r'settings'),
      );
    }
    return null;
  }

  static List<UpdateShowroom2RequestOpsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroom2RequestOpsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroom2RequestOpsItem>[];

  static Map<String, UpdateShowroom2RequestOpsItem> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2RequestOpsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateShowroom2RequestOpsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2RequestOpsItem-objects as value to a dart map
  static Map<String, List<UpdateShowroom2RequestOpsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateShowroom2RequestOpsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateShowroom2RequestOpsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateShowroom2RequestOpsItemModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroom2RequestOpsItemModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const replace = UpdateShowroom2RequestOpsItemModeEnum._(r'replace');
  static const append = UpdateShowroom2RequestOpsItemModeEnum._(r'append');

  /// List of all possible values in this [enum][UpdateShowroom2RequestOpsItemModeEnum].
  static const values = <UpdateShowroom2RequestOpsItemModeEnum>[
    replace,
    append,
  ];

  static UpdateShowroom2RequestOpsItemModeEnum fromJson(dynamic value) =>
    UpdateShowroom2RequestOpsItemModeEnumTypeTransformer().decode(value);

  static List<UpdateShowroom2RequestOpsItemModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroom2RequestOpsItemModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroom2RequestOpsItemModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2RequestOpsItemModeEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2RequestOpsItemModeEnum].
class UpdateShowroom2RequestOpsItemModeEnumTypeTransformer {
  factory UpdateShowroom2RequestOpsItemModeEnumTypeTransformer() => _instance ??= const UpdateShowroom2RequestOpsItemModeEnumTypeTransformer._();

  const UpdateShowroom2RequestOpsItemModeEnumTypeTransformer._();

  String encode(UpdateShowroom2RequestOpsItemModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroom2RequestOpsItemModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2RequestOpsItemModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'replace': return UpdateShowroom2RequestOpsItemModeEnum.replace;
        case r'append': return UpdateShowroom2RequestOpsItemModeEnum.append;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroom2RequestOpsItemModeEnumTypeTransformer] instance.
  static UpdateShowroom2RequestOpsItemModeEnumTypeTransformer _instance;
}



class UpdateShowroom2RequestOpsItemByEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroom2RequestOpsItemByEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const age = UpdateShowroom2RequestOpsItemByEnum._(r'age');
  static const title = UpdateShowroom2RequestOpsItemByEnum._(r'title');
  static const price = UpdateShowroom2RequestOpsItemByEnum._(r'price');
  static const valueOption = UpdateShowroom2RequestOpsItemByEnum._(r'value');

  /// List of all possible values in this [enum][UpdateShowroom2RequestOpsItemByEnum].
  static const values = <UpdateShowroom2RequestOpsItemByEnum>[
    age,
    title,
    price,
    valueOption,
  ];

  static UpdateShowroom2RequestOpsItemByEnum fromJson(dynamic value) =>
    UpdateShowroom2RequestOpsItemByEnumTypeTransformer().decode(value);

  static List<UpdateShowroom2RequestOpsItemByEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroom2RequestOpsItemByEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroom2RequestOpsItemByEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2RequestOpsItemByEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2RequestOpsItemByEnum].
class UpdateShowroom2RequestOpsItemByEnumTypeTransformer {
  factory UpdateShowroom2RequestOpsItemByEnumTypeTransformer() => _instance ??= const UpdateShowroom2RequestOpsItemByEnumTypeTransformer._();

  const UpdateShowroom2RequestOpsItemByEnumTypeTransformer._();

  String encode(UpdateShowroom2RequestOpsItemByEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroom2RequestOpsItemByEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2RequestOpsItemByEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'age': return UpdateShowroom2RequestOpsItemByEnum.age;
        case r'title': return UpdateShowroom2RequestOpsItemByEnum.title;
        case r'price': return UpdateShowroom2RequestOpsItemByEnum.price;
        case r'value': return UpdateShowroom2RequestOpsItemByEnum.valueOption;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroom2RequestOpsItemByEnumTypeTransformer] instance.
  static UpdateShowroom2RequestOpsItemByEnumTypeTransformer _instance;
}



class UpdateShowroom2RequestOpsItemDirEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroom2RequestOpsItemDirEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const asc = UpdateShowroom2RequestOpsItemDirEnum._(r'asc');
  static const desc = UpdateShowroom2RequestOpsItemDirEnum._(r'desc');

  /// List of all possible values in this [enum][UpdateShowroom2RequestOpsItemDirEnum].
  static const values = <UpdateShowroom2RequestOpsItemDirEnum>[
    asc,
    desc,
  ];

  static UpdateShowroom2RequestOpsItemDirEnum fromJson(dynamic value) =>
    UpdateShowroom2RequestOpsItemDirEnumTypeTransformer().decode(value);

  static List<UpdateShowroom2RequestOpsItemDirEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroom2RequestOpsItemDirEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroom2RequestOpsItemDirEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2RequestOpsItemDirEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2RequestOpsItemDirEnum].
class UpdateShowroom2RequestOpsItemDirEnumTypeTransformer {
  factory UpdateShowroom2RequestOpsItemDirEnumTypeTransformer() => _instance ??= const UpdateShowroom2RequestOpsItemDirEnumTypeTransformer._();

  const UpdateShowroom2RequestOpsItemDirEnumTypeTransformer._();

  String encode(UpdateShowroom2RequestOpsItemDirEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroom2RequestOpsItemDirEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2RequestOpsItemDirEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'asc': return UpdateShowroom2RequestOpsItemDirEnum.asc;
        case r'desc': return UpdateShowroom2RequestOpsItemDirEnum.desc;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroom2RequestOpsItemDirEnumTypeTransformer] instance.
  static UpdateShowroom2RequestOpsItemDirEnumTypeTransformer _instance;
}


