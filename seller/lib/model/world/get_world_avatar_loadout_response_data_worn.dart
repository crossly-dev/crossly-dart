//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarLoadoutResponseDataWorn {
  /// Returns a new [GetWorldAvatarLoadoutResponseDataWorn] instance.
  GetWorldAvatarLoadoutResponseDataWorn({
    required this.slot,
    required this.kind,
    required this.equippedAt,
    this.cosmetic,
    this.item,
    this.mark,
  });

  GetWorldAvatarLoadoutResponseDataWornSlotEnum slot;

  GetWorldAvatarLoadoutResponseDataWornKindEnum kind;

  String equippedAt;

  GetWorldAvatarLoadoutResponseDataWornCosmetic? cosmetic;

  GetWorldAvatarLoadoutResponseDataWornItem? item;

  GetWorldAvatarLoadoutResponseDataWornMark? mark;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarLoadoutResponseDataWorn &&
    other.slot == slot &&
    other.kind == kind &&
    other.equippedAt == equippedAt &&
    other.cosmetic == cosmetic &&
    other.item == item &&
    other.mark == mark;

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
  String toString() => 'GetWorldAvatarLoadoutResponseDataWorn[slot=$slot, kind=$kind, equippedAt=$equippedAt, cosmetic=$cosmetic, item=$item, mark=$mark]';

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

  /// Returns a new [GetWorldAvatarLoadoutResponseDataWorn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarLoadoutResponseDataWorn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slot'), 'Required key "GetWorldAvatarLoadoutResponseDataWorn[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWorn[slot]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldAvatarLoadoutResponseDataWorn[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWorn[kind]" has a null value in JSON.');
        assert(json.containsKey(r'equippedAt'), 'Required key "GetWorldAvatarLoadoutResponseDataWorn[equippedAt]" is missing from JSON.');
        assert(json[r'equippedAt'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWorn[equippedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarLoadoutResponseDataWorn(
        slot: GetWorldAvatarLoadoutResponseDataWornSlotEnum.fromJson(json[r'slot'])!,
        kind: GetWorldAvatarLoadoutResponseDataWornKindEnum.fromJson(json[r'kind'])!,
        equippedAt: mapValueOfType<String>(json, r'equippedAt')!,
        cosmetic: GetWorldAvatarLoadoutResponseDataWornCosmetic.fromJson(json[r'cosmetic']),
        item: GetWorldAvatarLoadoutResponseDataWornItem.fromJson(json[r'item']),
        mark: GetWorldAvatarLoadoutResponseDataWornMark.fromJson(json[r'mark']),
      );
    }
    return null;
  }

  static List<GetWorldAvatarLoadoutResponseDataWorn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarLoadoutResponseDataWorn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarLoadoutResponseDataWorn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarLoadoutResponseDataWorn> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarLoadoutResponseDataWorn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarLoadoutResponseDataWorn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarLoadoutResponseDataWorn-objects as value to a dart map
  static Map<String, List<GetWorldAvatarLoadoutResponseDataWorn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarLoadoutResponseDataWorn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarLoadoutResponseDataWorn.listFromJson(entry.value, growable: growable,);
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


enum GetWorldAvatarLoadoutResponseDataWornSlotEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarLoadoutResponseDataWornSlotEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarLoadoutResponseDataWornSlotEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarLoadoutResponseDataWornSlotEnum? fromJson(dynamic value) => GetWorldAvatarLoadoutResponseDataWornSlotEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarLoadoutResponseDataWornSlotEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarLoadoutResponseDataWornSlotEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarLoadoutResponseDataWornSlotEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarLoadoutResponseDataWornSlotEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarLoadoutResponseDataWornSlotEnum] to String,
/// and [decode] dynamic data back to [GetWorldAvatarLoadoutResponseDataWornSlotEnum].
class GetWorldAvatarLoadoutResponseDataWornSlotEnumTypeTransformer {
  factory GetWorldAvatarLoadoutResponseDataWornSlotEnumTypeTransformer() => _instance ??= const GetWorldAvatarLoadoutResponseDataWornSlotEnumTypeTransformer._();

  const GetWorldAvatarLoadoutResponseDataWornSlotEnumTypeTransformer._();

  String encode(GetWorldAvatarLoadoutResponseDataWornSlotEnum data) => data._value;

  /// Returns the instance of [GetWorldAvatarLoadoutResponseDataWornSlotEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarLoadoutResponseDataWornSlotEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarLoadoutResponseDataWornSlotEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return GetWorldAvatarLoadoutResponseDataWornSlotEnum.avatarHead;
        case r'avatar_body': return GetWorldAvatarLoadoutResponseDataWornSlotEnum.avatarBody;
        case r'avatar_outer': return GetWorldAvatarLoadoutResponseDataWornSlotEnum.avatarOuter;
        case r'avatar_legs': return GetWorldAvatarLoadoutResponseDataWornSlotEnum.avatarLegs;
        case r'avatar_feet': return GetWorldAvatarLoadoutResponseDataWornSlotEnum.avatarFeet;
        case r'avatar_back': return GetWorldAvatarLoadoutResponseDataWornSlotEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarLoadoutResponseDataWornSlotEnumTypeTransformer? _instance;
}



enum GetWorldAvatarLoadoutResponseDataWornKindEnum {
  item._(r'item'),
  cosmetic._(r'cosmetic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarLoadoutResponseDataWornKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarLoadoutResponseDataWornKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarLoadoutResponseDataWornKindEnum? fromJson(dynamic value) => GetWorldAvatarLoadoutResponseDataWornKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarLoadoutResponseDataWornKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarLoadoutResponseDataWornKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarLoadoutResponseDataWornKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarLoadoutResponseDataWornKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarLoadoutResponseDataWornKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldAvatarLoadoutResponseDataWornKindEnum].
class GetWorldAvatarLoadoutResponseDataWornKindEnumTypeTransformer {
  factory GetWorldAvatarLoadoutResponseDataWornKindEnumTypeTransformer() => _instance ??= const GetWorldAvatarLoadoutResponseDataWornKindEnumTypeTransformer._();

  const GetWorldAvatarLoadoutResponseDataWornKindEnumTypeTransformer._();

  String encode(GetWorldAvatarLoadoutResponseDataWornKindEnum data) => data._value;

  /// Returns the instance of [GetWorldAvatarLoadoutResponseDataWornKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarLoadoutResponseDataWornKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarLoadoutResponseDataWornKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return GetWorldAvatarLoadoutResponseDataWornKindEnum.item;
        case r'cosmetic': return GetWorldAvatarLoadoutResponseDataWornKindEnum.cosmetic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarLoadoutResponseDataWornKindEnumTypeTransformer? _instance;
}


