//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate {
  /// Returns a new [GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate] instance.
  GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate({
    required this.kind,
    required this.requirement,
    this.scopeText,
    this.minValueCents,
    this.minUnits,
    required this.mode,
    this.scope,
  });

  GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum kind;

  String requirement;

  String? scopeText;

  num? minValueCents;

  num? minUnits;

  /// 'any': either threshold opens the door (like the lounge); 'all': both are needed. Only matters when both are set.
  GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum mode;

  UpdateVaultMarketWorldRoomVaultGateResponseGateScope? scope;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate &&
    other.kind == kind &&
    other.requirement == requirement &&
    other.scopeText == scopeText &&
    other.minValueCents == minValueCents &&
    other.minUnits == minUnits &&
    other.mode == mode &&
    other.scope == scope;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (requirement.hashCode) +
    (scopeText == null ? 0 : scopeText!.hashCode) +
    (minValueCents == null ? 0 : minValueCents!.hashCode) +
    (minUnits == null ? 0 : minUnits!.hashCode) +
    (mode.hashCode) +
    (scope == null ? 0 : scope!.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate[kind=$kind, requirement=$requirement, scopeText=$scopeText, minValueCents=$minValueCents, minUnits=$minUnits, mode=$mode, scope=$scope]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'requirement'] = this.requirement;
    if (this.scopeText != null) {
      json[r'scopeText'] = this.scopeText;
    } else {
      json[r'scopeText'] = null;
    }
    if (this.minValueCents != null) {
      json[r'minValueCents'] = this.minValueCents;
    } else {
      json[r'minValueCents'] = null;
    }
    if (this.minUnits != null) {
      json[r'minUnits'] = this.minUnits;
    } else {
      json[r'minUnits'] = null;
    }
      json[r'mode'] = this.mode;
    if (this.scope != null) {
      json[r'scope'] = this.scope;
    } else {
      json[r'scope'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate[kind]" has a null value in JSON.');
        assert(json.containsKey(r'requirement'), 'Required key "GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate[requirement]" is missing from JSON.');
        assert(json[r'requirement'] != null, 'Required key "GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate[requirement]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate[mode]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate(
        kind: GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum.fromJson(json[r'kind'])!,
        requirement: mapValueOfType<String>(json, r'requirement')!,
        scopeText: mapValueOfType<String>(json, r'scopeText'),
        minValueCents: json[r'minValueCents'] == null
            ? null
            : num.parse('${json[r'minValueCents']}'),
        minUnits: json[r'minUnits'] == null
            ? null
            : num.parse('${json[r'minUnits']}'),
        mode: GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum.fromJson(json[r'mode'])!,
        scope: UpdateVaultMarketWorldRoomVaultGateResponseGateScope.fromJson(json[r'scope']),
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldPlaceVaultGateResponseOneOf1Gate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'requirement',
    'mode',
  };
}


enum GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum {
  room._(r'room'),
  space._(r'space'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum? fromJson(dynamic value) => GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum].
class GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnumTypeTransformer {
  factory GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnumTypeTransformer() => _instance ??= const GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnumTypeTransformer._();

  const GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnumTypeTransformer._();

  String encode(GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'room': return GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum.room;
        case r'space': return GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnum.space;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateKindEnumTypeTransformer? _instance;
}


/// 'any': either threshold opens the door (like the lounge); 'all': both are needed. Only matters when both are set.
enum GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum {
  all._(r'all'),
  any._(r'any'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum? fromJson(dynamic value) => GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum].
class GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnumTypeTransformer {
  factory GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnumTypeTransformer() => _instance ??= const GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnumTypeTransformer._();

  const GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnumTypeTransformer._();

  String encode(GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum.all;
        case r'any': return GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnum.any;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWorldPlaceVaultGateResponseOneOf1GateModeEnumTypeTransformer? _instance;
}


