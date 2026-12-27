//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldControlResponseDataPrefs {
  /// Returns a new [GetWorldControlResponseDataPrefs] instance.
  GetWorldControlResponseDataPrefs({
    required this.lookSensitivity,
    required this.invertLook,
    required this.stickSize,
    required this.leftHanded,
    required this.cameraDistance,
    required this.reduceCameraMotion,
    required this.tapToWalk,
    required this.haptics,
  });

  /// Multiplies the look rate (drag to look). 0.5 - 2.
  num lookSensitivity;

  /// Drag up looks down (both axes flip, as the orbit camera turns as one).
  bool invertLook;

  GetWorldControlResponseDataPrefsStickSizeEnum stickSize;

  /// The stick on the right thumb, look on the left.
  bool leftHanded;

  /// How far the camera sits behind you by default (walls still pull it in).
  GetWorldControlResponseDataPrefsCameraDistanceEnum cameraDistance;

  /// No look inertia, no auto-recentre swing, gentler zoom: for motion sensitivity.
  bool reduceCameraMotion;

  /// Tap the floor to walk there.
  bool tapToWalk;

  /// Short vibrations on arrival and interactions, where the device has them.
  bool haptics;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldControlResponseDataPrefs &&
    other.lookSensitivity == lookSensitivity &&
    other.invertLook == invertLook &&
    other.stickSize == stickSize &&
    other.leftHanded == leftHanded &&
    other.cameraDistance == cameraDistance &&
    other.reduceCameraMotion == reduceCameraMotion &&
    other.tapToWalk == tapToWalk &&
    other.haptics == haptics;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lookSensitivity.hashCode) +
    (invertLook.hashCode) +
    (stickSize.hashCode) +
    (leftHanded.hashCode) +
    (cameraDistance.hashCode) +
    (reduceCameraMotion.hashCode) +
    (tapToWalk.hashCode) +
    (haptics.hashCode);

  @override
  String toString() => 'GetWorldControlResponseDataPrefs[lookSensitivity=$lookSensitivity, invertLook=$invertLook, stickSize=$stickSize, leftHanded=$leftHanded, cameraDistance=$cameraDistance, reduceCameraMotion=$reduceCameraMotion, tapToWalk=$tapToWalk, haptics=$haptics]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lookSensitivity'] = this.lookSensitivity;
      json[r'invertLook'] = this.invertLook;
      json[r'stickSize'] = this.stickSize;
      json[r'leftHanded'] = this.leftHanded;
      json[r'cameraDistance'] = this.cameraDistance;
      json[r'reduceCameraMotion'] = this.reduceCameraMotion;
      json[r'tapToWalk'] = this.tapToWalk;
      json[r'haptics'] = this.haptics;
    return json;
  }

  /// Returns a new [GetWorldControlResponseDataPrefs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldControlResponseDataPrefs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lookSensitivity'), 'Required key "GetWorldControlResponseDataPrefs[lookSensitivity]" is missing from JSON.');
        assert(json[r'lookSensitivity'] != null, 'Required key "GetWorldControlResponseDataPrefs[lookSensitivity]" has a null value in JSON.');
        assert(json.containsKey(r'invertLook'), 'Required key "GetWorldControlResponseDataPrefs[invertLook]" is missing from JSON.');
        assert(json[r'invertLook'] != null, 'Required key "GetWorldControlResponseDataPrefs[invertLook]" has a null value in JSON.');
        assert(json.containsKey(r'stickSize'), 'Required key "GetWorldControlResponseDataPrefs[stickSize]" is missing from JSON.');
        assert(json[r'stickSize'] != null, 'Required key "GetWorldControlResponseDataPrefs[stickSize]" has a null value in JSON.');
        assert(json.containsKey(r'leftHanded'), 'Required key "GetWorldControlResponseDataPrefs[leftHanded]" is missing from JSON.');
        assert(json[r'leftHanded'] != null, 'Required key "GetWorldControlResponseDataPrefs[leftHanded]" has a null value in JSON.');
        assert(json.containsKey(r'cameraDistance'), 'Required key "GetWorldControlResponseDataPrefs[cameraDistance]" is missing from JSON.');
        assert(json[r'cameraDistance'] != null, 'Required key "GetWorldControlResponseDataPrefs[cameraDistance]" has a null value in JSON.');
        assert(json.containsKey(r'reduceCameraMotion'), 'Required key "GetWorldControlResponseDataPrefs[reduceCameraMotion]" is missing from JSON.');
        assert(json[r'reduceCameraMotion'] != null, 'Required key "GetWorldControlResponseDataPrefs[reduceCameraMotion]" has a null value in JSON.');
        assert(json.containsKey(r'tapToWalk'), 'Required key "GetWorldControlResponseDataPrefs[tapToWalk]" is missing from JSON.');
        assert(json[r'tapToWalk'] != null, 'Required key "GetWorldControlResponseDataPrefs[tapToWalk]" has a null value in JSON.');
        assert(json.containsKey(r'haptics'), 'Required key "GetWorldControlResponseDataPrefs[haptics]" is missing from JSON.');
        assert(json[r'haptics'] != null, 'Required key "GetWorldControlResponseDataPrefs[haptics]" has a null value in JSON.');
        return true;
      }());

      return GetWorldControlResponseDataPrefs(
        lookSensitivity: num.parse('${json[r'lookSensitivity']}'),
        invertLook: mapValueOfType<bool>(json, r'invertLook')!,
        stickSize: GetWorldControlResponseDataPrefsStickSizeEnum.fromJson(json[r'stickSize'])!,
        leftHanded: mapValueOfType<bool>(json, r'leftHanded')!,
        cameraDistance: GetWorldControlResponseDataPrefsCameraDistanceEnum.fromJson(json[r'cameraDistance'])!,
        reduceCameraMotion: mapValueOfType<bool>(json, r'reduceCameraMotion')!,
        tapToWalk: mapValueOfType<bool>(json, r'tapToWalk')!,
        haptics: mapValueOfType<bool>(json, r'haptics')!,
      );
    }
    return null;
  }

  static List<GetWorldControlResponseDataPrefs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldControlResponseDataPrefs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldControlResponseDataPrefs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldControlResponseDataPrefs> mapFromJson(dynamic json) {
    final map = <String, GetWorldControlResponseDataPrefs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldControlResponseDataPrefs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldControlResponseDataPrefs-objects as value to a dart map
  static Map<String, List<GetWorldControlResponseDataPrefs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldControlResponseDataPrefs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldControlResponseDataPrefs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lookSensitivity',
    'invertLook',
    'stickSize',
    'leftHanded',
    'cameraDistance',
    'reduceCameraMotion',
    'tapToWalk',
    'haptics',
  };
}


enum GetWorldControlResponseDataPrefsStickSizeEnum {
  small._(r'small'),
  large._(r'large'),
  medium._(r'medium'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldControlResponseDataPrefsStickSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldControlResponseDataPrefsStickSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldControlResponseDataPrefsStickSizeEnum? fromJson(dynamic value) => GetWorldControlResponseDataPrefsStickSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldControlResponseDataPrefsStickSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldControlResponseDataPrefsStickSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldControlResponseDataPrefsStickSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldControlResponseDataPrefsStickSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldControlResponseDataPrefsStickSizeEnum] to String,
/// and [decode] dynamic data back to [GetWorldControlResponseDataPrefsStickSizeEnum].
class GetWorldControlResponseDataPrefsStickSizeEnumTypeTransformer {
  factory GetWorldControlResponseDataPrefsStickSizeEnumTypeTransformer() => _instance ??= const GetWorldControlResponseDataPrefsStickSizeEnumTypeTransformer._();

  const GetWorldControlResponseDataPrefsStickSizeEnumTypeTransformer._();

  String encode(GetWorldControlResponseDataPrefsStickSizeEnum data) => data._value;

  /// Returns the instance of [GetWorldControlResponseDataPrefsStickSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldControlResponseDataPrefsStickSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldControlResponseDataPrefsStickSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'small': return GetWorldControlResponseDataPrefsStickSizeEnum.small;
        case r'large': return GetWorldControlResponseDataPrefsStickSizeEnum.large;
        case r'medium': return GetWorldControlResponseDataPrefsStickSizeEnum.medium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldControlResponseDataPrefsStickSizeEnumTypeTransformer? _instance;
}


/// How far the camera sits behind you by default (walls still pull it in).
enum GetWorldControlResponseDataPrefsCameraDistanceEnum {
  close._(r'close'),
  normal._(r'normal'),
  far._(r'far'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldControlResponseDataPrefsCameraDistanceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldControlResponseDataPrefsCameraDistanceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldControlResponseDataPrefsCameraDistanceEnum? fromJson(dynamic value) => GetWorldControlResponseDataPrefsCameraDistanceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldControlResponseDataPrefsCameraDistanceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldControlResponseDataPrefsCameraDistanceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldControlResponseDataPrefsCameraDistanceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldControlResponseDataPrefsCameraDistanceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldControlResponseDataPrefsCameraDistanceEnum] to String,
/// and [decode] dynamic data back to [GetWorldControlResponseDataPrefsCameraDistanceEnum].
class GetWorldControlResponseDataPrefsCameraDistanceEnumTypeTransformer {
  factory GetWorldControlResponseDataPrefsCameraDistanceEnumTypeTransformer() => _instance ??= const GetWorldControlResponseDataPrefsCameraDistanceEnumTypeTransformer._();

  const GetWorldControlResponseDataPrefsCameraDistanceEnumTypeTransformer._();

  String encode(GetWorldControlResponseDataPrefsCameraDistanceEnum data) => data._value;

  /// Returns the instance of [GetWorldControlResponseDataPrefsCameraDistanceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldControlResponseDataPrefsCameraDistanceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldControlResponseDataPrefsCameraDistanceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'close': return GetWorldControlResponseDataPrefsCameraDistanceEnum.close;
        case r'normal': return GetWorldControlResponseDataPrefsCameraDistanceEnum.normal;
        case r'far': return GetWorldControlResponseDataPrefsCameraDistanceEnum.far;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldControlResponseDataPrefsCameraDistanceEnumTypeTransformer? _instance;
}


