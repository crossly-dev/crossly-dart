//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftHeroAvatar {
  /// Returns a new [GetProfileResponseDataDraftHeroAvatar] instance.
  GetProfileResponseDataDraftHeroAvatar({
    required this.shape,
    required this.ring,
  });

  GetProfileResponseDataDraftHeroAvatarShapeEnum shape;

  bool ring;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftHeroAvatar &&
    other.shape == shape &&
    other.ring == ring;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shape.hashCode) +
    (ring.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftHeroAvatar[shape=$shape, ring=$ring]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shape'] = this.shape;
      json[r'ring'] = this.ring;
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftHeroAvatar] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftHeroAvatar? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shape'), 'Required key "GetProfileResponseDataDraftHeroAvatar[shape]" is missing from JSON.');
        assert(json[r'shape'] != null, 'Required key "GetProfileResponseDataDraftHeroAvatar[shape]" has a null value in JSON.');
        assert(json.containsKey(r'ring'), 'Required key "GetProfileResponseDataDraftHeroAvatar[ring]" is missing from JSON.');
        assert(json[r'ring'] != null, 'Required key "GetProfileResponseDataDraftHeroAvatar[ring]" has a null value in JSON.');
        return true;
      }());

      return GetProfileResponseDataDraftHeroAvatar(
        shape: GetProfileResponseDataDraftHeroAvatarShapeEnum.fromJson(json[r'shape'])!,
        ring: mapValueOfType<bool>(json, r'ring')!,
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftHeroAvatar> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftHeroAvatar>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftHeroAvatar.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileResponseDataDraftHeroAvatar> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftHeroAvatar>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileResponseDataDraftHeroAvatar.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftHeroAvatar-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftHeroAvatar>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileResponseDataDraftHeroAvatar>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileResponseDataDraftHeroAvatar.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shape',
    'ring',
  };
}


enum GetProfileResponseDataDraftHeroAvatarShapeEnum {
  square._(r'square'),
  circle._(r'circle'),
  rounded._(r'rounded'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileResponseDataDraftHeroAvatarShapeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileResponseDataDraftHeroAvatarShapeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileResponseDataDraftHeroAvatarShapeEnum? fromJson(dynamic value) => GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileResponseDataDraftHeroAvatarShapeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileResponseDataDraftHeroAvatarShapeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftHeroAvatarShapeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftHeroAvatarShapeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftHeroAvatarShapeEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftHeroAvatarShapeEnum].
class GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer {
  factory GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer._();

  const GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftHeroAvatarShapeEnum data) => data._value;

  /// Returns the instance of [GetProfileResponseDataDraftHeroAvatarShapeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftHeroAvatarShapeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileResponseDataDraftHeroAvatarShapeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'square': return GetProfileResponseDataDraftHeroAvatarShapeEnum.square;
        case r'circle': return GetProfileResponseDataDraftHeroAvatarShapeEnum.circle;
        case r'rounded': return GetProfileResponseDataDraftHeroAvatarShapeEnum.rounded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer? _instance;
}


