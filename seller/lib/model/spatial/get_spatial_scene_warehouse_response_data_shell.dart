//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseDataShell {
  /// Returns a new [GetSpatialSceneWarehouseResponseDataShell] instance.
  GetSpatialSceneWarehouseResponseDataShell({
    required this.theme,
    required this.wall,
    required this.floor,
    required this.cove,
  });

  GetSpatialSceneWarehouseResponseDataShellThemeEnum theme;

  GetSpatialSceneWarehouseResponseDataShellWall wall;

  GetSpatialSceneWarehouseResponseDataShellWall floor;

  GetSpatialSceneWarehouseResponseDataShellCove cove;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseDataShell &&
    other.theme == theme &&
    other.wall == wall &&
    other.floor == floor &&
    other.cove == cove;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (theme.hashCode) +
    (wall.hashCode) +
    (floor.hashCode) +
    (cove.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseDataShell[theme=$theme, wall=$wall, floor=$floor, cove=$cove]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'theme'] = this.theme;
      json[r'wall'] = this.wall;
      json[r'floor'] = this.floor;
      json[r'cove'] = this.cove;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseDataShell] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseDataShell? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'theme'), 'Required key "GetSpatialSceneWarehouseResponseDataShell[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataShell[theme]" has a null value in JSON.');
        assert(json.containsKey(r'wall'), 'Required key "GetSpatialSceneWarehouseResponseDataShell[wall]" is missing from JSON.');
        assert(json[r'wall'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataShell[wall]" has a null value in JSON.');
        assert(json.containsKey(r'floor'), 'Required key "GetSpatialSceneWarehouseResponseDataShell[floor]" is missing from JSON.');
        assert(json[r'floor'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataShell[floor]" has a null value in JSON.');
        assert(json.containsKey(r'cove'), 'Required key "GetSpatialSceneWarehouseResponseDataShell[cove]" is missing from JSON.');
        assert(json[r'cove'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataShell[cove]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseDataShell(
        theme: GetSpatialSceneWarehouseResponseDataShellThemeEnum.fromJson(json[r'theme'])!,
        wall: GetSpatialSceneWarehouseResponseDataShellWall.fromJson(json[r'wall'])!,
        floor: GetSpatialSceneWarehouseResponseDataShellWall.fromJson(json[r'floor'])!,
        cove: GetSpatialSceneWarehouseResponseDataShellCove.fromJson(json[r'cove'])!,
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseDataShell> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataShell>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataShell.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseDataShell> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseDataShell>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseDataShell.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseDataShell-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseDataShell>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseDataShell>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseDataShell.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'theme',
    'wall',
    'floor',
    'cove',
  };
}


enum GetSpatialSceneWarehouseResponseDataShellThemeEnum {
  studio._(r'studio'),
  noir._(r'noir'),
  daylight._(r'daylight'),
  vitrine._(r'vitrine'),
  street._(r'street'),
  storybook._(r'storybook'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialSceneWarehouseResponseDataShellThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialSceneWarehouseResponseDataShellThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialSceneWarehouseResponseDataShellThemeEnum? fromJson(dynamic value) => GetSpatialSceneWarehouseResponseDataShellThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialSceneWarehouseResponseDataShellThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialSceneWarehouseResponseDataShellThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataShellThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataShellThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialSceneWarehouseResponseDataShellThemeEnum] to String,
/// and [decode] dynamic data back to [GetSpatialSceneWarehouseResponseDataShellThemeEnum].
class GetSpatialSceneWarehouseResponseDataShellThemeEnumTypeTransformer {
  factory GetSpatialSceneWarehouseResponseDataShellThemeEnumTypeTransformer() => _instance ??= const GetSpatialSceneWarehouseResponseDataShellThemeEnumTypeTransformer._();

  const GetSpatialSceneWarehouseResponseDataShellThemeEnumTypeTransformer._();

  String encode(GetSpatialSceneWarehouseResponseDataShellThemeEnum data) => data._value;

  /// Returns the instance of [GetSpatialSceneWarehouseResponseDataShellThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialSceneWarehouseResponseDataShellThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialSceneWarehouseResponseDataShellThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'studio': return GetSpatialSceneWarehouseResponseDataShellThemeEnum.studio;
        case r'noir': return GetSpatialSceneWarehouseResponseDataShellThemeEnum.noir;
        case r'daylight': return GetSpatialSceneWarehouseResponseDataShellThemeEnum.daylight;
        case r'vitrine': return GetSpatialSceneWarehouseResponseDataShellThemeEnum.vitrine;
        case r'street': return GetSpatialSceneWarehouseResponseDataShellThemeEnum.street;
        case r'storybook': return GetSpatialSceneWarehouseResponseDataShellThemeEnum.storybook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialSceneWarehouseResponseDataShellThemeEnumTypeTransformer? _instance;
}


