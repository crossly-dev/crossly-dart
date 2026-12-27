//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateGradingSettingRequest {
  /// Returns a new [UpdateGradingSettingRequest] instance.
  UpdateGradingSettingRequest({
    this.defaultGrader,
    this.defaultReturnMode,
    this.defaultMissMode,
    this.defaultPrescreen,
  });

  String? defaultGrader;

  UpdateGradingSettingRequestDefaultReturnModeEnum? defaultReturnMode;

  UpdateGradingSettingRequestDefaultMissModeEnum? defaultMissMode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? defaultPrescreen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateGradingSettingRequest &&
    other.defaultGrader == defaultGrader &&
    other.defaultReturnMode == defaultReturnMode &&
    other.defaultMissMode == defaultMissMode &&
    other.defaultPrescreen == defaultPrescreen;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (defaultGrader == null ? 0 : defaultGrader!.hashCode) +
    (defaultReturnMode == null ? 0 : defaultReturnMode!.hashCode) +
    (defaultMissMode == null ? 0 : defaultMissMode!.hashCode) +
    (defaultPrescreen == null ? 0 : defaultPrescreen!.hashCode);

  @override
  String toString() => 'UpdateGradingSettingRequest[defaultGrader=$defaultGrader, defaultReturnMode=$defaultReturnMode, defaultMissMode=$defaultMissMode, defaultPrescreen=$defaultPrescreen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.defaultGrader != null) {
      json[r'defaultGrader'] = this.defaultGrader;
    } else {
      json[r'defaultGrader'] = null;
    }
    if (this.defaultReturnMode != null) {
      json[r'defaultReturnMode'] = this.defaultReturnMode;
    } else {
      json[r'defaultReturnMode'] = null;
    }
    if (this.defaultMissMode != null) {
      json[r'defaultMissMode'] = this.defaultMissMode;
    } else {
      json[r'defaultMissMode'] = null;
    }
    if (this.defaultPrescreen != null) {
      json[r'defaultPrescreen'] = this.defaultPrescreen;
    } else {
      json[r'defaultPrescreen'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateGradingSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateGradingSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateGradingSettingRequest(
        defaultGrader: mapValueOfType<String>(json, r'defaultGrader'),
        defaultReturnMode: UpdateGradingSettingRequestDefaultReturnModeEnum.fromJson(json[r'defaultReturnMode']),
        defaultMissMode: UpdateGradingSettingRequestDefaultMissModeEnum.fromJson(json[r'defaultMissMode']),
        defaultPrescreen: mapValueOfType<bool>(json, r'defaultPrescreen'),
      );
    }
    return null;
  }

  static List<UpdateGradingSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateGradingSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateGradingSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateGradingSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateGradingSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateGradingSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateGradingSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateGradingSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateGradingSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateGradingSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateGradingSettingRequestDefaultReturnModeEnum {
  vault._(r'vault'),
  return_._(r'return'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateGradingSettingRequestDefaultReturnModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateGradingSettingRequestDefaultReturnModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateGradingSettingRequestDefaultReturnModeEnum? fromJson(dynamic value) => UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateGradingSettingRequestDefaultReturnModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateGradingSettingRequestDefaultReturnModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateGradingSettingRequestDefaultReturnModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateGradingSettingRequestDefaultReturnModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateGradingSettingRequestDefaultReturnModeEnum] to String,
/// and [decode] dynamic data back to [UpdateGradingSettingRequestDefaultReturnModeEnum].
class UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer {
  factory UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer() => _instance ??= const UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer._();

  const UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer._();

  String encode(UpdateGradingSettingRequestDefaultReturnModeEnum data) => data._value;

  /// Returns the instance of [UpdateGradingSettingRequestDefaultReturnModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateGradingSettingRequestDefaultReturnModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateGradingSettingRequestDefaultReturnModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return UpdateGradingSettingRequestDefaultReturnModeEnum.vault;
        case r'return': return UpdateGradingSettingRequestDefaultReturnModeEnum.return_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer? _instance;
}



enum UpdateGradingSettingRequestDefaultMissModeEnum {
  release._(r'release'),
  rollOver._(r'roll_over'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateGradingSettingRequestDefaultMissModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateGradingSettingRequestDefaultMissModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateGradingSettingRequestDefaultMissModeEnum? fromJson(dynamic value) => UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateGradingSettingRequestDefaultMissModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateGradingSettingRequestDefaultMissModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateGradingSettingRequestDefaultMissModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateGradingSettingRequestDefaultMissModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateGradingSettingRequestDefaultMissModeEnum] to String,
/// and [decode] dynamic data back to [UpdateGradingSettingRequestDefaultMissModeEnum].
class UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer {
  factory UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer() => _instance ??= const UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer._();

  const UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer._();

  String encode(UpdateGradingSettingRequestDefaultMissModeEnum data) => data._value;

  /// Returns the instance of [UpdateGradingSettingRequestDefaultMissModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateGradingSettingRequestDefaultMissModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateGradingSettingRequestDefaultMissModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'release': return UpdateGradingSettingRequestDefaultMissModeEnum.release;
        case r'roll_over': return UpdateGradingSettingRequestDefaultMissModeEnum.rollOver;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer? _instance;
}


