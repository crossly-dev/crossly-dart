//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAvatarEquipResponseDataLoadoutWorn {
  /// Returns a new [CreateWorldAvatarEquipResponseDataLoadoutWorn] instance.
  CreateWorldAvatarEquipResponseDataLoadoutWorn({
    required this.slot,
    required this.kind,
    required this.equippedAt,
    this.cosmetic = const {},
    this.item = const {},
    this.mark = const {},
  });

  CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum slot;

  CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum kind;

  String equippedAt;

  Map<String, Object>? cosmetic;

  Map<String, Object>? item;

  /// NULL for a cosmetic. See the module docblock — \"not a purchase claim\" and \"an unproven purchase claim\" are different answers.
  Map<String, Object>? mark;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAvatarEquipResponseDataLoadoutWorn &&
    other.slot == slot &&
    other.kind == kind &&
    other.equippedAt == equippedAt &&
    _deepEquality.equals(other.cosmetic, cosmetic) &&
    _deepEquality.equals(other.item, item) &&
    _deepEquality.equals(other.mark, mark);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slot.hashCode) +
    (kind.hashCode) +
    (equippedAt.hashCode) +
    (cosmetic == null ? 0 : cosmetic!.hashCode) +
    (item == null ? 0 : item!.hashCode) +
    (mark == null ? 0 : mark!.hashCode);

  @override
  String toString() => 'CreateWorldAvatarEquipResponseDataLoadoutWorn[slot=$slot, kind=$kind, equippedAt=$equippedAt, cosmetic=$cosmetic, item=$item, mark=$mark]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slot'] = this.slot;
      json[r'kind'] = this.kind;
      json[r'equippedAt'] = this.equippedAt;
    if (this.cosmetic != null) {
      json[r'cosmetic'] = this.cosmetic;
    } else {
      json[r'cosmetic'] = null;
    }
    if (this.item != null) {
      json[r'item'] = this.item;
    } else {
      json[r'item'] = null;
    }
    if (this.mark != null) {
      json[r'mark'] = this.mark;
    } else {
      json[r'mark'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldAvatarEquipResponseDataLoadoutWorn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAvatarEquipResponseDataLoadoutWorn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slot'), 'Required key "CreateWorldAvatarEquipResponseDataLoadoutWorn[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "CreateWorldAvatarEquipResponseDataLoadoutWorn[slot]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldAvatarEquipResponseDataLoadoutWorn[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldAvatarEquipResponseDataLoadoutWorn[kind]" has a null value in JSON.');
        assert(json.containsKey(r'equippedAt'), 'Required key "CreateWorldAvatarEquipResponseDataLoadoutWorn[equippedAt]" is missing from JSON.');
        assert(json[r'equippedAt'] != null, 'Required key "CreateWorldAvatarEquipResponseDataLoadoutWorn[equippedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldAvatarEquipResponseDataLoadoutWorn(
        slot: CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum.fromJson(json[r'slot'])!,
        kind: CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum.fromJson(json[r'kind'])!,
        equippedAt: mapValueOfType<String>(json, r'equippedAt')!,
        cosmetic: mapCastOfType<String, Object>(json, r'cosmetic') ?? const {},
        item: mapCastOfType<String, Object>(json, r'item') ?? const {},
        mark: mapCastOfType<String, Object>(json, r'mark') ?? const {},
      );
    }
    return null;
  }

  static List<CreateWorldAvatarEquipResponseDataLoadoutWorn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarEquipResponseDataLoadoutWorn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarEquipResponseDataLoadoutWorn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAvatarEquipResponseDataLoadoutWorn> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAvatarEquipResponseDataLoadoutWorn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAvatarEquipResponseDataLoadoutWorn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAvatarEquipResponseDataLoadoutWorn-objects as value to a dart map
  static Map<String, List<CreateWorldAvatarEquipResponseDataLoadoutWorn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAvatarEquipResponseDataLoadoutWorn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAvatarEquipResponseDataLoadoutWorn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slot',
    'kind',
    'equippedAt',
  };
}


enum CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum? fromJson(dynamic value) => CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum] to String,
/// and [decode] dynamic data back to [CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum].
class CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnumTypeTransformer {
  factory CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnumTypeTransformer() => _instance ??= const CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnumTypeTransformer._();

  const CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnumTypeTransformer._();

  String encode(CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum data) => data._value;

  /// Returns the instance of [CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum.avatarHead;
        case r'avatar_body': return CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum.avatarBody;
        case r'avatar_outer': return CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum.avatarOuter;
        case r'avatar_legs': return CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum.avatarLegs;
        case r'avatar_feet': return CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum.avatarFeet;
        case r'avatar_back': return CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldAvatarEquipResponseDataLoadoutWornSlotEnumTypeTransformer? _instance;
}



enum CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum {
  item._(r'item'),
  cosmetic._(r'cosmetic'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum? fromJson(dynamic value) => CreateWorldAvatarEquipResponseDataLoadoutWornKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum].
class CreateWorldAvatarEquipResponseDataLoadoutWornKindEnumTypeTransformer {
  factory CreateWorldAvatarEquipResponseDataLoadoutWornKindEnumTypeTransformer() => _instance ??= const CreateWorldAvatarEquipResponseDataLoadoutWornKindEnumTypeTransformer._();

  const CreateWorldAvatarEquipResponseDataLoadoutWornKindEnumTypeTransformer._();

  String encode(CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum.item;
        case r'cosmetic': return CreateWorldAvatarEquipResponseDataLoadoutWornKindEnum.cosmetic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldAvatarEquipResponseDataLoadoutWornKindEnumTypeTransformer? _instance;
}


