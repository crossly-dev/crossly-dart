//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldInteractiveAssetResponseData {
  /// Returns a new [CreateWorldInteractiveAssetResponseData] instance.
  CreateWorldInteractiveAssetResponseData({
    required this.sha256,
    required this.kind,
    required this.bytes,
    required this.path,
  });

  String sha256;

  CreateWorldInteractiveAssetResponseDataKindEnum kind;

  num bytes;

  String path;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldInteractiveAssetResponseData &&
    other.sha256 == sha256 &&
    other.kind == kind &&
    other.bytes == bytes &&
    other.path == path;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sha256.hashCode) +
    (kind.hashCode) +
    (bytes.hashCode) +
    (path.hashCode);

  @override
  String toString() => 'CreateWorldInteractiveAssetResponseData[sha256=$sha256, kind=$kind, bytes=$bytes, path=$path]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sha256'] = this.sha256;
      json[r'kind'] = this.kind;
      json[r'bytes'] = this.bytes;
      json[r'path'] = this.path;
    return json;
  }

  /// Returns a new [CreateWorldInteractiveAssetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldInteractiveAssetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sha256'), 'Required key "CreateWorldInteractiveAssetResponseData[sha256]" is missing from JSON.');
        assert(json[r'sha256'] != null, 'Required key "CreateWorldInteractiveAssetResponseData[sha256]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldInteractiveAssetResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldInteractiveAssetResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "CreateWorldInteractiveAssetResponseData[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "CreateWorldInteractiveAssetResponseData[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "CreateWorldInteractiveAssetResponseData[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "CreateWorldInteractiveAssetResponseData[path]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldInteractiveAssetResponseData(
        sha256: mapValueOfType<String>(json, r'sha256')!,
        kind: CreateWorldInteractiveAssetResponseDataKindEnum.fromJson(json[r'kind'])!,
        bytes: num.parse('${json[r'bytes']}'),
        path: mapValueOfType<String>(json, r'path')!,
      );
    }
    return null;
  }

  static List<CreateWorldInteractiveAssetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldInteractiveAssetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldInteractiveAssetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldInteractiveAssetResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldInteractiveAssetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldInteractiveAssetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldInteractiveAssetResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldInteractiveAssetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldInteractiveAssetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldInteractiveAssetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sha256',
    'kind',
    'bytes',
    'path',
  };
}


enum CreateWorldInteractiveAssetResponseDataKindEnum {
  glb._(r'glb'),
  png._(r'png'),
  wav._(r'wav'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldInteractiveAssetResponseDataKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldInteractiveAssetResponseDataKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldInteractiveAssetResponseDataKindEnum? fromJson(dynamic value) => CreateWorldInteractiveAssetResponseDataKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldInteractiveAssetResponseDataKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldInteractiveAssetResponseDataKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldInteractiveAssetResponseDataKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldInteractiveAssetResponseDataKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldInteractiveAssetResponseDataKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldInteractiveAssetResponseDataKindEnum].
class CreateWorldInteractiveAssetResponseDataKindEnumTypeTransformer {
  factory CreateWorldInteractiveAssetResponseDataKindEnumTypeTransformer() => _instance ??= const CreateWorldInteractiveAssetResponseDataKindEnumTypeTransformer._();

  const CreateWorldInteractiveAssetResponseDataKindEnumTypeTransformer._();

  String encode(CreateWorldInteractiveAssetResponseDataKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldInteractiveAssetResponseDataKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldInteractiveAssetResponseDataKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldInteractiveAssetResponseDataKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'glb': return CreateWorldInteractiveAssetResponseDataKindEnum.glb;
        case r'png': return CreateWorldInteractiveAssetResponseDataKindEnum.png;
        case r'wav': return CreateWorldInteractiveAssetResponseDataKindEnum.wav;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldInteractiveAssetResponseDataKindEnumTypeTransformer? _instance;
}


