//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketWorldRoomVaultGateResponseGate {
  /// Returns a new [UpdateVaultMarketWorldRoomVaultGateResponseGate] instance.
  UpdateVaultMarketWorldRoomVaultGateResponseGate({
    this.minValueCents,
    this.minUnits,
    required this.mode,
    this.scope,
  });

  num? minValueCents;

  num? minUnits;

  /// 'any': either threshold opens the door (like the lounge); 'all': both are needed. Only matters when both are set.
  UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum mode;

  UpdateVaultMarketWorldRoomVaultGateResponseGateScope? scope;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketWorldRoomVaultGateResponseGate &&
    other.minValueCents == minValueCents &&
    other.minUnits == minUnits &&
    other.mode == mode &&
    other.scope == scope;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minValueCents == null ? 0 : minValueCents!.hashCode) +
    (minUnits == null ? 0 : minUnits!.hashCode) +
    (mode.hashCode) +
    (scope == null ? 0 : scope!.hashCode);

  @override
  String toString() => 'UpdateVaultMarketWorldRoomVaultGateResponseGate[minValueCents=$minValueCents, minUnits=$minUnits, mode=$mode, scope=$scope]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [UpdateVaultMarketWorldRoomVaultGateResponseGate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketWorldRoomVaultGateResponseGate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "UpdateVaultMarketWorldRoomVaultGateResponseGate[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "UpdateVaultMarketWorldRoomVaultGateResponseGate[mode]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketWorldRoomVaultGateResponseGate(
        minValueCents: json[r'minValueCents'] == null
            ? null
            : num.parse('${json[r'minValueCents']}'),
        minUnits: json[r'minUnits'] == null
            ? null
            : num.parse('${json[r'minUnits']}'),
        mode: UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum.fromJson(json[r'mode'])!,
        scope: UpdateVaultMarketWorldRoomVaultGateResponseGateScope.fromJson(json[r'scope']),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketWorldRoomVaultGateResponseGate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketWorldRoomVaultGateResponseGate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketWorldRoomVaultGateResponseGate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketWorldRoomVaultGateResponseGate> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketWorldRoomVaultGateResponseGate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketWorldRoomVaultGateResponseGate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketWorldRoomVaultGateResponseGate-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketWorldRoomVaultGateResponseGate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketWorldRoomVaultGateResponseGate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketWorldRoomVaultGateResponseGate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
  };
}

/// 'any': either threshold opens the door (like the lounge); 'all': both are needed. Only matters when both are set.
enum UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum {
  all._(r'all'),
  any._(r'any'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum? fromJson(dynamic value) => UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum].
class UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnumTypeTransformer {
  factory UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnumTypeTransformer() => _instance ??= const UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnumTypeTransformer._();

  const UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnumTypeTransformer._();

  String encode(UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum data) => data._value;

  /// Returns the instance of [UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum.all;
        case r'any': return UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnum.any;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateVaultMarketWorldRoomVaultGateResponseGateModeEnumTypeTransformer? _instance;
}


