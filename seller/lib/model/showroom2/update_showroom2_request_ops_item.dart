//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.op,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? fixtureId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? unit;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? slot;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? itemId;

  String op;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? replace;

  String? unitId;

  Map<String, Object> filter;

  Map<String, Object> sort;

  UpdateShowroom2RequestOpsItemModeEnum? mode;

  UpdateShowroom2RequestOpsItemByEnum? by;

  UpdateShowroom2RequestOpsItemDirEnum? dir;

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
    _deepEquality.equals(other.filter, filter) &&
    _deepEquality.equals(other.sort, sort) &&
    other.mode == mode &&
    other.by == by &&
    other.dir == dir &&
    _deepEquality.equals(other.fixture, fixture) &&
    _deepEquality.equals(other.patch_, patch_) &&
    _deepEquality.equals(other.room, room) &&
    _deepEquality.equals(other.settings, settings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fixtureId == null ? 0 : fixtureId!.hashCode) +
    (unit == null ? 0 : unit!.hashCode) +
    (slot == null ? 0 : slot!.hashCode) +
    (itemId == null ? 0 : itemId!.hashCode) +
    (op.hashCode) +
    (replace == null ? 0 : replace!.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode) +
    (filter.hashCode) +
    (sort.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (by == null ? 0 : by!.hashCode) +
    (dir == null ? 0 : dir!.hashCode) +
    (fixture.hashCode) +
    (patch_.hashCode) +
    (room.hashCode) +
    (settings.hashCode);

  @override
  String toString() => 'UpdateShowroom2RequestOpsItem[fixtureId=$fixtureId, unit=$unit, slot=$slot, itemId=$itemId, op=$op, replace=$replace, unitId=$unitId, filter=$filter, sort=$sort, mode=$mode, by=$by, dir=$dir, fixture=$fixture, patch_=$patch_, room=$room, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.fixtureId != null) {
      json[r'fixtureId'] = this.fixtureId;
    } else {
      json[r'fixtureId'] = null;
    }
    if (this.unit != null) {
      json[r'unit'] = this.unit;
    } else {
      json[r'unit'] = null;
    }
    if (this.slot != null) {
      json[r'slot'] = this.slot;
    } else {
      json[r'slot'] = null;
    }
    if (this.itemId != null) {
      json[r'itemId'] = this.itemId;
    } else {
      json[r'itemId'] = null;
    }
      json[r'op'] = this.op;
    if (this.replace != null) {
      json[r'replace'] = this.replace;
    } else {
      json[r'replace'] = null;
    }
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
      json[r'filter'] = this.filter;
      json[r'sort'] = this.sort;
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.by != null) {
      json[r'by'] = this.by;
    } else {
      json[r'by'] = null;
    }
    if (this.dir != null) {
      json[r'dir'] = this.dir;
    } else {
      json[r'dir'] = null;
    }
      json[r'fixture'] = this.fixture;
      json[r'patch'] = this.patch_;
      json[r'room'] = this.room;
      json[r'settings'] = this.settings;
    return json;
  }

  /// Returns a new [UpdateShowroom2RequestOpsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2RequestOpsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'op'), 'Required key "UpdateShowroom2RequestOpsItem[op]" is missing from JSON.');
        assert(json[r'op'] != null, 'Required key "UpdateShowroom2RequestOpsItem[op]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2RequestOpsItem(
        fixtureId: mapValueOfType<String>(json, r'fixtureId'),
        unit: json[r'unit'] == null
            ? null
            : num.parse('${json[r'unit']}'),
        slot: json[r'slot'] == null
            ? null
            : num.parse('${json[r'slot']}'),
        itemId: mapValueOfType<String>(json, r'itemId'),
        op: mapValueOfType<String>(json, r'op')!,
        replace: mapValueOfType<bool>(json, r'replace'),
        unitId: mapValueOfType<String>(json, r'unitId'),
        filter: mapCastOfType<String, Object>(json, r'filter') ?? const {},
        sort: mapCastOfType<String, Object>(json, r'sort') ?? const {},
        mode: UpdateShowroom2RequestOpsItemModeEnum.fromJson(json[r'mode']),
        by: UpdateShowroom2RequestOpsItemByEnum.fromJson(json[r'by']),
        dir: UpdateShowroom2RequestOpsItemDirEnum.fromJson(json[r'dir']),
        fixture: mapCastOfType<String, Object>(json, r'fixture') ?? const {},
        patch_: mapCastOfType<String, Object>(json, r'patch') ?? const {},
        room: mapCastOfType<String, Object>(json, r'room') ?? const {},
        settings: mapCastOfType<String, Object>(json, r'settings') ?? const {},
      );
    }
    return null;
  }

  static List<UpdateShowroom2RequestOpsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2RequestOpsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2RequestOpsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2RequestOpsItem> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2RequestOpsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2RequestOpsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2RequestOpsItem-objects as value to a dart map
  static Map<String, List<UpdateShowroom2RequestOpsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2RequestOpsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2RequestOpsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'op',
  };
}


enum UpdateShowroom2RequestOpsItemModeEnum {
  replace._(r'replace'),
  append._(r'append'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2RequestOpsItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2RequestOpsItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2RequestOpsItemModeEnum? fromJson(dynamic value) => UpdateShowroom2RequestOpsItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2RequestOpsItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2RequestOpsItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2RequestOpsItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2RequestOpsItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2RequestOpsItemModeEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2RequestOpsItemModeEnum].
class UpdateShowroom2RequestOpsItemModeEnumTypeTransformer {
  factory UpdateShowroom2RequestOpsItemModeEnumTypeTransformer() => _instance ??= const UpdateShowroom2RequestOpsItemModeEnumTypeTransformer._();

  const UpdateShowroom2RequestOpsItemModeEnumTypeTransformer._();

  String encode(UpdateShowroom2RequestOpsItemModeEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2RequestOpsItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2RequestOpsItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2RequestOpsItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'replace': return UpdateShowroom2RequestOpsItemModeEnum.replace;
        case r'append': return UpdateShowroom2RequestOpsItemModeEnum.append;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2RequestOpsItemModeEnumTypeTransformer? _instance;
}



enum UpdateShowroom2RequestOpsItemByEnum {
  age._(r'age'),
  valueOption._(r'value'),
  title._(r'title'),
  price._(r'price'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2RequestOpsItemByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2RequestOpsItemByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2RequestOpsItemByEnum? fromJson(dynamic value) => UpdateShowroom2RequestOpsItemByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2RequestOpsItemByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2RequestOpsItemByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2RequestOpsItemByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2RequestOpsItemByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2RequestOpsItemByEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2RequestOpsItemByEnum].
class UpdateShowroom2RequestOpsItemByEnumTypeTransformer {
  factory UpdateShowroom2RequestOpsItemByEnumTypeTransformer() => _instance ??= const UpdateShowroom2RequestOpsItemByEnumTypeTransformer._();

  const UpdateShowroom2RequestOpsItemByEnumTypeTransformer._();

  String encode(UpdateShowroom2RequestOpsItemByEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2RequestOpsItemByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2RequestOpsItemByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2RequestOpsItemByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'age': return UpdateShowroom2RequestOpsItemByEnum.age;
        case r'value': return UpdateShowroom2RequestOpsItemByEnum.valueOption;
        case r'title': return UpdateShowroom2RequestOpsItemByEnum.title;
        case r'price': return UpdateShowroom2RequestOpsItemByEnum.price;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2RequestOpsItemByEnumTypeTransformer? _instance;
}



enum UpdateShowroom2RequestOpsItemDirEnum {
  asc._(r'asc'),
  desc._(r'desc'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2RequestOpsItemDirEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2RequestOpsItemDirEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2RequestOpsItemDirEnum? fromJson(dynamic value) => UpdateShowroom2RequestOpsItemDirEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2RequestOpsItemDirEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2RequestOpsItemDirEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2RequestOpsItemDirEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2RequestOpsItemDirEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2RequestOpsItemDirEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2RequestOpsItemDirEnum].
class UpdateShowroom2RequestOpsItemDirEnumTypeTransformer {
  factory UpdateShowroom2RequestOpsItemDirEnumTypeTransformer() => _instance ??= const UpdateShowroom2RequestOpsItemDirEnumTypeTransformer._();

  const UpdateShowroom2RequestOpsItemDirEnumTypeTransformer._();

  String encode(UpdateShowroom2RequestOpsItemDirEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2RequestOpsItemDirEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2RequestOpsItemDirEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2RequestOpsItemDirEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'asc': return UpdateShowroom2RequestOpsItemDirEnum.asc;
        case r'desc': return UpdateShowroom2RequestOpsItemDirEnum.desc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2RequestOpsItemDirEnumTypeTransformer? _instance;
}


