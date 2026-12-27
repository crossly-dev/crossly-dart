//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackageCheckResponseDataManifest {
  /// Returns a new [CreateWorldGamePackageCheckResponseDataManifest] instance.
  CreateWorldGamePackageCheckResponseDataManifest({
    required this.id,
    required this.name,
    required this.version,
    required this.mode,
  });

  String id;

  String name;

  String version;

  CreateWorldGamePackageCheckResponseDataManifestModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackageCheckResponseDataManifest &&
    other.id == id &&
    other.name == name &&
    other.version == version &&
    other.mode == mode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (version.hashCode) +
    (mode.hashCode);

  @override
  String toString() => 'CreateWorldGamePackageCheckResponseDataManifest[id=$id, name=$name, version=$version, mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'version'] = this.version;
      json[r'mode'] = this.mode;
    return json;
  }

  /// Returns a new [CreateWorldGamePackageCheckResponseDataManifest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackageCheckResponseDataManifest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldGamePackageCheckResponseDataManifest[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldGamePackageCheckResponseDataManifest[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldGamePackageCheckResponseDataManifest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldGamePackageCheckResponseDataManifest[name]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateWorldGamePackageCheckResponseDataManifest[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateWorldGamePackageCheckResponseDataManifest[version]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateWorldGamePackageCheckResponseDataManifest[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateWorldGamePackageCheckResponseDataManifest[mode]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGamePackageCheckResponseDataManifest(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        version: mapValueOfType<String>(json, r'version')!,
        mode: CreateWorldGamePackageCheckResponseDataManifestModeEnum.fromJson(json[r'mode'])!,
      );
    }
    return null;
  }

  static List<CreateWorldGamePackageCheckResponseDataManifest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackageCheckResponseDataManifest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackageCheckResponseDataManifest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGamePackageCheckResponseDataManifest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackageCheckResponseDataManifest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGamePackageCheckResponseDataManifest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackageCheckResponseDataManifest-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackageCheckResponseDataManifest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGamePackageCheckResponseDataManifest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGamePackageCheckResponseDataManifest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'version',
    'mode',
  };
}


enum CreateWorldGamePackageCheckResponseDataManifestModeEnum {
  object._(r'object'),
  table._(r'table'),
  arena._(r'arena'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldGamePackageCheckResponseDataManifestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldGamePackageCheckResponseDataManifestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldGamePackageCheckResponseDataManifestModeEnum? fromJson(dynamic value) => CreateWorldGamePackageCheckResponseDataManifestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldGamePackageCheckResponseDataManifestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldGamePackageCheckResponseDataManifestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackageCheckResponseDataManifestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackageCheckResponseDataManifestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldGamePackageCheckResponseDataManifestModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldGamePackageCheckResponseDataManifestModeEnum].
class CreateWorldGamePackageCheckResponseDataManifestModeEnumTypeTransformer {
  factory CreateWorldGamePackageCheckResponseDataManifestModeEnumTypeTransformer() => _instance ??= const CreateWorldGamePackageCheckResponseDataManifestModeEnumTypeTransformer._();

  const CreateWorldGamePackageCheckResponseDataManifestModeEnumTypeTransformer._();

  String encode(CreateWorldGamePackageCheckResponseDataManifestModeEnum data) => data._value;

  /// Returns the instance of [CreateWorldGamePackageCheckResponseDataManifestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldGamePackageCheckResponseDataManifestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldGamePackageCheckResponseDataManifestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'object': return CreateWorldGamePackageCheckResponseDataManifestModeEnum.object;
        case r'table': return CreateWorldGamePackageCheckResponseDataManifestModeEnum.table;
        case r'arena': return CreateWorldGamePackageCheckResponseDataManifestModeEnum.arena;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldGamePackageCheckResponseDataManifestModeEnumTypeTransformer? _instance;
}


