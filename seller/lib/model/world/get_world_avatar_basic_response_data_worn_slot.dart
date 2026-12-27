//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarBasicResponseDataWornSlot {
  /// Returns a new [GetWorldAvatarBasicResponseDataWornSlot] instance.
  GetWorldAvatarBasicResponseDataWornSlot({
    required this.top,
    required this.bottom,
    required this.shoes,
    required this.outer,
    required this.hat,
  });

  GetWorldAvatarBasicResponseDataWornSlotTopEnum top;

  GetWorldAvatarBasicResponseDataWornSlotBottomEnum bottom;

  GetWorldAvatarBasicResponseDataWornSlotShoesEnum shoes;

  GetWorldAvatarBasicResponseDataWornSlotOuterEnum outer;

  GetWorldAvatarBasicResponseDataWornSlotHatEnum hat;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarBasicResponseDataWornSlot &&
    other.top == top &&
    other.bottom == bottom &&
    other.shoes == shoes &&
    other.outer == outer &&
    other.hat == hat;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (top.hashCode) +
    (bottom.hashCode) +
    (shoes.hashCode) +
    (outer.hashCode) +
    (hat.hashCode);

  @override
  String toString() => 'GetWorldAvatarBasicResponseDataWornSlot[top=$top, bottom=$bottom, shoes=$shoes, outer=$outer, hat=$hat]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'top'] = this.top;
      json[r'bottom'] = this.bottom;
      json[r'shoes'] = this.shoes;
      json[r'outer'] = this.outer;
      json[r'hat'] = this.hat;
    return json;
  }

  /// Returns a new [GetWorldAvatarBasicResponseDataWornSlot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarBasicResponseDataWornSlot? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'top'), 'Required key "GetWorldAvatarBasicResponseDataWornSlot[top]" is missing from JSON.');
        assert(json[r'top'] != null, 'Required key "GetWorldAvatarBasicResponseDataWornSlot[top]" has a null value in JSON.');
        assert(json.containsKey(r'bottom'), 'Required key "GetWorldAvatarBasicResponseDataWornSlot[bottom]" is missing from JSON.');
        assert(json[r'bottom'] != null, 'Required key "GetWorldAvatarBasicResponseDataWornSlot[bottom]" has a null value in JSON.');
        assert(json.containsKey(r'shoes'), 'Required key "GetWorldAvatarBasicResponseDataWornSlot[shoes]" is missing from JSON.');
        assert(json[r'shoes'] != null, 'Required key "GetWorldAvatarBasicResponseDataWornSlot[shoes]" has a null value in JSON.');
        assert(json.containsKey(r'outer'), 'Required key "GetWorldAvatarBasicResponseDataWornSlot[outer]" is missing from JSON.');
        assert(json[r'outer'] != null, 'Required key "GetWorldAvatarBasicResponseDataWornSlot[outer]" has a null value in JSON.');
        assert(json.containsKey(r'hat'), 'Required key "GetWorldAvatarBasicResponseDataWornSlot[hat]" is missing from JSON.');
        assert(json[r'hat'] != null, 'Required key "GetWorldAvatarBasicResponseDataWornSlot[hat]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarBasicResponseDataWornSlot(
        top: GetWorldAvatarBasicResponseDataWornSlotTopEnum.fromJson(json[r'top'])!,
        bottom: GetWorldAvatarBasicResponseDataWornSlotBottomEnum.fromJson(json[r'bottom'])!,
        shoes: GetWorldAvatarBasicResponseDataWornSlotShoesEnum.fromJson(json[r'shoes'])!,
        outer: GetWorldAvatarBasicResponseDataWornSlotOuterEnum.fromJson(json[r'outer'])!,
        hat: GetWorldAvatarBasicResponseDataWornSlotHatEnum.fromJson(json[r'hat'])!,
      );
    }
    return null;
  }

  static List<GetWorldAvatarBasicResponseDataWornSlot> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseDataWornSlot>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseDataWornSlot.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarBasicResponseDataWornSlot> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarBasicResponseDataWornSlot>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarBasicResponseDataWornSlot.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarBasicResponseDataWornSlot-objects as value to a dart map
  static Map<String, List<GetWorldAvatarBasicResponseDataWornSlot>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarBasicResponseDataWornSlot>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarBasicResponseDataWornSlot.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'top',
    'bottom',
    'shoes',
    'outer',
    'hat',
  };
}


enum GetWorldAvatarBasicResponseDataWornSlotTopEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarBasicResponseDataWornSlotTopEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataWornSlotTopEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarBasicResponseDataWornSlotTopEnum? fromJson(dynamic value) => GetWorldAvatarBasicResponseDataWornSlotTopEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarBasicResponseDataWornSlotTopEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarBasicResponseDataWornSlotTopEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseDataWornSlotTopEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseDataWornSlotTopEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarBasicResponseDataWornSlotTopEnum] to String,
/// and [decode] dynamic data back to [GetWorldAvatarBasicResponseDataWornSlotTopEnum].
class GetWorldAvatarBasicResponseDataWornSlotTopEnumTypeTransformer {
  factory GetWorldAvatarBasicResponseDataWornSlotTopEnumTypeTransformer() => _instance ??= const GetWorldAvatarBasicResponseDataWornSlotTopEnumTypeTransformer._();

  const GetWorldAvatarBasicResponseDataWornSlotTopEnumTypeTransformer._();

  String encode(GetWorldAvatarBasicResponseDataWornSlotTopEnum data) => data._value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataWornSlotTopEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarBasicResponseDataWornSlotTopEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarBasicResponseDataWornSlotTopEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return GetWorldAvatarBasicResponseDataWornSlotTopEnum.avatarHead;
        case r'avatar_body': return GetWorldAvatarBasicResponseDataWornSlotTopEnum.avatarBody;
        case r'avatar_outer': return GetWorldAvatarBasicResponseDataWornSlotTopEnum.avatarOuter;
        case r'avatar_legs': return GetWorldAvatarBasicResponseDataWornSlotTopEnum.avatarLegs;
        case r'avatar_feet': return GetWorldAvatarBasicResponseDataWornSlotTopEnum.avatarFeet;
        case r'avatar_back': return GetWorldAvatarBasicResponseDataWornSlotTopEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarBasicResponseDataWornSlotTopEnumTypeTransformer? _instance;
}



enum GetWorldAvatarBasicResponseDataWornSlotBottomEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarBasicResponseDataWornSlotBottomEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataWornSlotBottomEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarBasicResponseDataWornSlotBottomEnum? fromJson(dynamic value) => GetWorldAvatarBasicResponseDataWornSlotBottomEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarBasicResponseDataWornSlotBottomEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarBasicResponseDataWornSlotBottomEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseDataWornSlotBottomEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseDataWornSlotBottomEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarBasicResponseDataWornSlotBottomEnum] to String,
/// and [decode] dynamic data back to [GetWorldAvatarBasicResponseDataWornSlotBottomEnum].
class GetWorldAvatarBasicResponseDataWornSlotBottomEnumTypeTransformer {
  factory GetWorldAvatarBasicResponseDataWornSlotBottomEnumTypeTransformer() => _instance ??= const GetWorldAvatarBasicResponseDataWornSlotBottomEnumTypeTransformer._();

  const GetWorldAvatarBasicResponseDataWornSlotBottomEnumTypeTransformer._();

  String encode(GetWorldAvatarBasicResponseDataWornSlotBottomEnum data) => data._value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataWornSlotBottomEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarBasicResponseDataWornSlotBottomEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarBasicResponseDataWornSlotBottomEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return GetWorldAvatarBasicResponseDataWornSlotBottomEnum.avatarHead;
        case r'avatar_body': return GetWorldAvatarBasicResponseDataWornSlotBottomEnum.avatarBody;
        case r'avatar_outer': return GetWorldAvatarBasicResponseDataWornSlotBottomEnum.avatarOuter;
        case r'avatar_legs': return GetWorldAvatarBasicResponseDataWornSlotBottomEnum.avatarLegs;
        case r'avatar_feet': return GetWorldAvatarBasicResponseDataWornSlotBottomEnum.avatarFeet;
        case r'avatar_back': return GetWorldAvatarBasicResponseDataWornSlotBottomEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarBasicResponseDataWornSlotBottomEnumTypeTransformer? _instance;
}



enum GetWorldAvatarBasicResponseDataWornSlotShoesEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarBasicResponseDataWornSlotShoesEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataWornSlotShoesEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarBasicResponseDataWornSlotShoesEnum? fromJson(dynamic value) => GetWorldAvatarBasicResponseDataWornSlotShoesEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarBasicResponseDataWornSlotShoesEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarBasicResponseDataWornSlotShoesEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseDataWornSlotShoesEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseDataWornSlotShoesEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarBasicResponseDataWornSlotShoesEnum] to String,
/// and [decode] dynamic data back to [GetWorldAvatarBasicResponseDataWornSlotShoesEnum].
class GetWorldAvatarBasicResponseDataWornSlotShoesEnumTypeTransformer {
  factory GetWorldAvatarBasicResponseDataWornSlotShoesEnumTypeTransformer() => _instance ??= const GetWorldAvatarBasicResponseDataWornSlotShoesEnumTypeTransformer._();

  const GetWorldAvatarBasicResponseDataWornSlotShoesEnumTypeTransformer._();

  String encode(GetWorldAvatarBasicResponseDataWornSlotShoesEnum data) => data._value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataWornSlotShoesEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarBasicResponseDataWornSlotShoesEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarBasicResponseDataWornSlotShoesEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return GetWorldAvatarBasicResponseDataWornSlotShoesEnum.avatarHead;
        case r'avatar_body': return GetWorldAvatarBasicResponseDataWornSlotShoesEnum.avatarBody;
        case r'avatar_outer': return GetWorldAvatarBasicResponseDataWornSlotShoesEnum.avatarOuter;
        case r'avatar_legs': return GetWorldAvatarBasicResponseDataWornSlotShoesEnum.avatarLegs;
        case r'avatar_feet': return GetWorldAvatarBasicResponseDataWornSlotShoesEnum.avatarFeet;
        case r'avatar_back': return GetWorldAvatarBasicResponseDataWornSlotShoesEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarBasicResponseDataWornSlotShoesEnumTypeTransformer? _instance;
}



enum GetWorldAvatarBasicResponseDataWornSlotOuterEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarBasicResponseDataWornSlotOuterEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataWornSlotOuterEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarBasicResponseDataWornSlotOuterEnum? fromJson(dynamic value) => GetWorldAvatarBasicResponseDataWornSlotOuterEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarBasicResponseDataWornSlotOuterEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarBasicResponseDataWornSlotOuterEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseDataWornSlotOuterEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseDataWornSlotOuterEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarBasicResponseDataWornSlotOuterEnum] to String,
/// and [decode] dynamic data back to [GetWorldAvatarBasicResponseDataWornSlotOuterEnum].
class GetWorldAvatarBasicResponseDataWornSlotOuterEnumTypeTransformer {
  factory GetWorldAvatarBasicResponseDataWornSlotOuterEnumTypeTransformer() => _instance ??= const GetWorldAvatarBasicResponseDataWornSlotOuterEnumTypeTransformer._();

  const GetWorldAvatarBasicResponseDataWornSlotOuterEnumTypeTransformer._();

  String encode(GetWorldAvatarBasicResponseDataWornSlotOuterEnum data) => data._value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataWornSlotOuterEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarBasicResponseDataWornSlotOuterEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarBasicResponseDataWornSlotOuterEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return GetWorldAvatarBasicResponseDataWornSlotOuterEnum.avatarHead;
        case r'avatar_body': return GetWorldAvatarBasicResponseDataWornSlotOuterEnum.avatarBody;
        case r'avatar_outer': return GetWorldAvatarBasicResponseDataWornSlotOuterEnum.avatarOuter;
        case r'avatar_legs': return GetWorldAvatarBasicResponseDataWornSlotOuterEnum.avatarLegs;
        case r'avatar_feet': return GetWorldAvatarBasicResponseDataWornSlotOuterEnum.avatarFeet;
        case r'avatar_back': return GetWorldAvatarBasicResponseDataWornSlotOuterEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarBasicResponseDataWornSlotOuterEnumTypeTransformer? _instance;
}



enum GetWorldAvatarBasicResponseDataWornSlotHatEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarBasicResponseDataWornSlotHatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataWornSlotHatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarBasicResponseDataWornSlotHatEnum? fromJson(dynamic value) => GetWorldAvatarBasicResponseDataWornSlotHatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarBasicResponseDataWornSlotHatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarBasicResponseDataWornSlotHatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseDataWornSlotHatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseDataWornSlotHatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarBasicResponseDataWornSlotHatEnum] to String,
/// and [decode] dynamic data back to [GetWorldAvatarBasicResponseDataWornSlotHatEnum].
class GetWorldAvatarBasicResponseDataWornSlotHatEnumTypeTransformer {
  factory GetWorldAvatarBasicResponseDataWornSlotHatEnumTypeTransformer() => _instance ??= const GetWorldAvatarBasicResponseDataWornSlotHatEnumTypeTransformer._();

  const GetWorldAvatarBasicResponseDataWornSlotHatEnumTypeTransformer._();

  String encode(GetWorldAvatarBasicResponseDataWornSlotHatEnum data) => data._value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataWornSlotHatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarBasicResponseDataWornSlotHatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarBasicResponseDataWornSlotHatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return GetWorldAvatarBasicResponseDataWornSlotHatEnum.avatarHead;
        case r'avatar_body': return GetWorldAvatarBasicResponseDataWornSlotHatEnum.avatarBody;
        case r'avatar_outer': return GetWorldAvatarBasicResponseDataWornSlotHatEnum.avatarOuter;
        case r'avatar_legs': return GetWorldAvatarBasicResponseDataWornSlotHatEnum.avatarLegs;
        case r'avatar_feet': return GetWorldAvatarBasicResponseDataWornSlotHatEnum.avatarFeet;
        case r'avatar_back': return GetWorldAvatarBasicResponseDataWornSlotHatEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarBasicResponseDataWornSlotHatEnumTypeTransformer? _instance;
}


