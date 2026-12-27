//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameMineAssetsUsedResponseDataItems {
  /// Returns a new [GetWorldGameMineAssetsUsedResponseDataItems] instance.
  GetWorldGameMineAssetsUsedResponseDataItems({
    required this.kind,
    required this.key,
    required this.name,
    this.path,
    this.bytes,
    this.detail,
    this.places = const [],
  });

  GetWorldGameMineAssetsUsedResponseDataItemsKindEnum kind;

  /// A stable key: the upload's sha256, the Toolbox asset id, or the script / file path.
  String key;

  String name;

  /// The public path an upload is served at (/api/public/mml/assets/<sha>.<ext>); null for scripts and Toolbox rows.
  String? path;

  num? bytes;

  /// One line: \"1,240 triangles\", \"Server script\", \"Paid Toolbox model\".
  String? detail;

  /// The places (3D world) whose published version ships it.
  List<String> places;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameMineAssetsUsedResponseDataItems &&
    other.kind == kind &&
    other.key == key &&
    other.name == name &&
    other.path == path &&
    other.bytes == bytes &&
    other.detail == detail &&
    _deepEquality.equals(other.places, places);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (key.hashCode) +
    (name.hashCode) +
    (path == null ? 0 : path!.hashCode) +
    (bytes == null ? 0 : bytes!.hashCode) +
    (detail == null ? 0 : detail!.hashCode) +
    (places.hashCode);

  @override
  String toString() => 'GetWorldGameMineAssetsUsedResponseDataItems[kind=$kind, key=$key, name=$name, path=$path, bytes=$bytes, detail=$detail, places=$places]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'key'] = this.key;
      json[r'name'] = this.name;
    if (this.path != null) {
      json[r'path'] = this.path;
    } else {
      json[r'path'] = null;
    }
    if (this.bytes != null) {
      json[r'bytes'] = this.bytes;
    } else {
      json[r'bytes'] = null;
    }
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
      json[r'places'] = this.places;
    return json;
  }

  /// Returns a new [GetWorldGameMineAssetsUsedResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameMineAssetsUsedResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetWorldGameMineAssetsUsedResponseDataItems[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldGameMineAssetsUsedResponseDataItems[kind]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetWorldGameMineAssetsUsedResponseDataItems[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldGameMineAssetsUsedResponseDataItems[key]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldGameMineAssetsUsedResponseDataItems[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGameMineAssetsUsedResponseDataItems[name]" has a null value in JSON.');
        assert(json.containsKey(r'places'), 'Required key "GetWorldGameMineAssetsUsedResponseDataItems[places]" is missing from JSON.');
        assert(json[r'places'] != null, 'Required key "GetWorldGameMineAssetsUsedResponseDataItems[places]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameMineAssetsUsedResponseDataItems(
        kind: GetWorldGameMineAssetsUsedResponseDataItemsKindEnum.fromJson(json[r'kind'])!,
        key: mapValueOfType<String>(json, r'key')!,
        name: mapValueOfType<String>(json, r'name')!,
        path: mapValueOfType<String>(json, r'path'),
        bytes: json[r'bytes'] == null
            ? null
            : num.parse('${json[r'bytes']}'),
        detail: mapValueOfType<String>(json, r'detail'),
        places: json[r'places'] is Iterable
            ? (json[r'places'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldGameMineAssetsUsedResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineAssetsUsedResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineAssetsUsedResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameMineAssetsUsedResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameMineAssetsUsedResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameMineAssetsUsedResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameMineAssetsUsedResponseDataItems-objects as value to a dart map
  static Map<String, List<GetWorldGameMineAssetsUsedResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameMineAssetsUsedResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameMineAssetsUsedResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'key',
    'name',
    'places',
  };
}


enum GetWorldGameMineAssetsUsedResponseDataItemsKindEnum {
  image._(r'image'),
  file._(r'file'),
  toolbox._(r'toolbox'),
  script._(r'script'),
  sound._(r'sound'),
  mesh._(r'mesh'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameMineAssetsUsedResponseDataItemsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameMineAssetsUsedResponseDataItemsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameMineAssetsUsedResponseDataItemsKindEnum? fromJson(dynamic value) => GetWorldGameMineAssetsUsedResponseDataItemsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameMineAssetsUsedResponseDataItemsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameMineAssetsUsedResponseDataItemsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineAssetsUsedResponseDataItemsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineAssetsUsedResponseDataItemsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameMineAssetsUsedResponseDataItemsKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameMineAssetsUsedResponseDataItemsKindEnum].
class GetWorldGameMineAssetsUsedResponseDataItemsKindEnumTypeTransformer {
  factory GetWorldGameMineAssetsUsedResponseDataItemsKindEnumTypeTransformer() => _instance ??= const GetWorldGameMineAssetsUsedResponseDataItemsKindEnumTypeTransformer._();

  const GetWorldGameMineAssetsUsedResponseDataItemsKindEnumTypeTransformer._();

  String encode(GetWorldGameMineAssetsUsedResponseDataItemsKindEnum data) => data._value;

  /// Returns the instance of [GetWorldGameMineAssetsUsedResponseDataItemsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameMineAssetsUsedResponseDataItemsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameMineAssetsUsedResponseDataItemsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return GetWorldGameMineAssetsUsedResponseDataItemsKindEnum.image;
        case r'file': return GetWorldGameMineAssetsUsedResponseDataItemsKindEnum.file;
        case r'toolbox': return GetWorldGameMineAssetsUsedResponseDataItemsKindEnum.toolbox;
        case r'script': return GetWorldGameMineAssetsUsedResponseDataItemsKindEnum.script;
        case r'sound': return GetWorldGameMineAssetsUsedResponseDataItemsKindEnum.sound;
        case r'mesh': return GetWorldGameMineAssetsUsedResponseDataItemsKindEnum.mesh;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameMineAssetsUsedResponseDataItemsKindEnumTypeTransformer? _instance;
}


