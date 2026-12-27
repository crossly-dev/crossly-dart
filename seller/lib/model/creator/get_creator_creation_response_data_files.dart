//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCreationResponseDataFiles {
  /// Returns a new [GetCreatorCreationResponseDataFiles] instance.
  GetCreatorCreationResponseDataFiles({
    this.sha256,
    required this.kind,
    this.bytes,
    required this.path,
    required this.reviewed,
    this.copyPath,
    this.createdAt,
  });

  String? sha256;

  GetCreatorCreationResponseDataFilesKindEnum kind;

  num? bytes;

  String path;

  bool reviewed;

  /// \"Copy path\" for MML references (./assets/<file>).
  String? copyPath;

  String? createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCreationResponseDataFiles &&
    other.sha256 == sha256 &&
    other.kind == kind &&
    other.bytes == bytes &&
    other.path == path &&
    other.reviewed == reviewed &&
    other.copyPath == copyPath &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sha256 == null ? 0 : sha256!.hashCode) +
    (kind.hashCode) +
    (bytes == null ? 0 : bytes!.hashCode) +
    (path.hashCode) +
    (reviewed.hashCode) +
    (copyPath == null ? 0 : copyPath!.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode);

  @override
  String toString() => 'GetCreatorCreationResponseDataFiles[sha256=$sha256, kind=$kind, bytes=$bytes, path=$path, reviewed=$reviewed, copyPath=$copyPath, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sha256 != null) {
      json[r'sha256'] = this.sha256;
    } else {
      json[r'sha256'] = null;
    }
      json[r'kind'] = this.kind;
    if (this.bytes != null) {
      json[r'bytes'] = this.bytes;
    } else {
      json[r'bytes'] = null;
    }
      json[r'path'] = this.path;
      json[r'reviewed'] = this.reviewed;
    if (this.copyPath != null) {
      json[r'copyPath'] = this.copyPath;
    } else {
      json[r'copyPath'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCreationResponseDataFiles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCreationResponseDataFiles? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetCreatorCreationResponseDataFiles[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetCreatorCreationResponseDataFiles[kind]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetCreatorCreationResponseDataFiles[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetCreatorCreationResponseDataFiles[path]" has a null value in JSON.');
        assert(json.containsKey(r'reviewed'), 'Required key "GetCreatorCreationResponseDataFiles[reviewed]" is missing from JSON.');
        assert(json[r'reviewed'] != null, 'Required key "GetCreatorCreationResponseDataFiles[reviewed]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCreationResponseDataFiles(
        sha256: mapValueOfType<String>(json, r'sha256'),
        kind: GetCreatorCreationResponseDataFilesKindEnum.fromJson(json[r'kind'])!,
        bytes: json[r'bytes'] == null
            ? null
            : num.parse('${json[r'bytes']}'),
        path: mapValueOfType<String>(json, r'path')!,
        reviewed: mapValueOfType<bool>(json, r'reviewed')!,
        copyPath: mapValueOfType<String>(json, r'copyPath'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<GetCreatorCreationResponseDataFiles> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCreationResponseDataFiles>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCreationResponseDataFiles.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCreationResponseDataFiles> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCreationResponseDataFiles>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCreationResponseDataFiles.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCreationResponseDataFiles-objects as value to a dart map
  static Map<String, List<GetCreatorCreationResponseDataFiles>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCreationResponseDataFiles>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCreationResponseDataFiles.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'path',
    'reviewed',
  };
}


enum GetCreatorCreationResponseDataFilesKindEnum {
  image._(r'image'),
  glb._(r'glb'),
  png._(r'png'),
  wav._(r'wav'),
  mml._(r'mml'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCreationResponseDataFilesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCreationResponseDataFilesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCreationResponseDataFilesKindEnum? fromJson(dynamic value) => GetCreatorCreationResponseDataFilesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCreationResponseDataFilesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCreationResponseDataFilesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCreationResponseDataFilesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCreationResponseDataFilesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCreationResponseDataFilesKindEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCreationResponseDataFilesKindEnum].
class GetCreatorCreationResponseDataFilesKindEnumTypeTransformer {
  factory GetCreatorCreationResponseDataFilesKindEnumTypeTransformer() => _instance ??= const GetCreatorCreationResponseDataFilesKindEnumTypeTransformer._();

  const GetCreatorCreationResponseDataFilesKindEnumTypeTransformer._();

  String encode(GetCreatorCreationResponseDataFilesKindEnum data) => data._value;

  /// Returns the instance of [GetCreatorCreationResponseDataFilesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCreationResponseDataFilesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCreationResponseDataFilesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return GetCreatorCreationResponseDataFilesKindEnum.image;
        case r'glb': return GetCreatorCreationResponseDataFilesKindEnum.glb;
        case r'png': return GetCreatorCreationResponseDataFilesKindEnum.png;
        case r'wav': return GetCreatorCreationResponseDataFilesKindEnum.wav;
        case r'mml': return GetCreatorCreationResponseDataFilesKindEnum.mml;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCreationResponseDataFilesKindEnumTypeTransformer? _instance;
}


