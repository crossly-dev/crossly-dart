//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAssetMeshResponseDataAsset {
  /// Returns a new [CreateWorldExperienceAssetMeshResponseDataAsset] instance.
  CreateWorldExperienceAssetMeshResponseDataAsset({
    required this.id,
    required this.name,
    required this.sha256,
    required this.meshPath,
    this.lodPath,
    required this.previewUrl,
    this.lodPreviewUrl,
    required this.bytes,
    required this.triangles,
    this.lodTriangles,
    this.meshSize = const [],
    required this.hullPoints,
    required this.moderation,
    required this.report,
    required this.createdAt,
  });

  String id;

  String name;

  String sha256;

  String meshPath;

  String? lodPath;

  /// A URL the caller can load now: the plain path once reviewed, else a short-lived signed one.
  String previewUrl;

  String? lodPreviewUrl;

  num bytes;

  num triangles;

  num? lodTriangles;

  List<num> meshSize;

  num hullPoints;

  /// pending = only you and your team see it until a reviewed publish uses it.
  CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum moderation;

  CreateWorldExperienceAssetMeshResponseDataAssetReport report;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAssetMeshResponseDataAsset &&
    other.id == id &&
    other.name == name &&
    other.sha256 == sha256 &&
    other.meshPath == meshPath &&
    other.lodPath == lodPath &&
    other.previewUrl == previewUrl &&
    other.lodPreviewUrl == lodPreviewUrl &&
    other.bytes == bytes &&
    other.triangles == triangles &&
    other.lodTriangles == lodTriangles &&
    _deepEquality.equals(other.meshSize, meshSize) &&
    other.hullPoints == hullPoints &&
    other.moderation == moderation &&
    other.report == report &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (sha256.hashCode) +
    (meshPath.hashCode) +
    (lodPath == null ? 0 : lodPath!.hashCode) +
    (previewUrl.hashCode) +
    (lodPreviewUrl == null ? 0 : lodPreviewUrl!.hashCode) +
    (bytes.hashCode) +
    (triangles.hashCode) +
    (lodTriangles == null ? 0 : lodTriangles!.hashCode) +
    (meshSize.hashCode) +
    (hullPoints.hashCode) +
    (moderation.hashCode) +
    (report.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAssetMeshResponseDataAsset[id=$id, name=$name, sha256=$sha256, meshPath=$meshPath, lodPath=$lodPath, previewUrl=$previewUrl, lodPreviewUrl=$lodPreviewUrl, bytes=$bytes, triangles=$triangles, lodTriangles=$lodTriangles, meshSize=$meshSize, hullPoints=$hullPoints, moderation=$moderation, report=$report, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'sha256'] = this.sha256;
      json[r'meshPath'] = this.meshPath;
    if (this.lodPath != null) {
      json[r'lodPath'] = this.lodPath;
    } else {
      json[r'lodPath'] = null;
    }
      json[r'previewUrl'] = this.previewUrl;
    if (this.lodPreviewUrl != null) {
      json[r'lodPreviewUrl'] = this.lodPreviewUrl;
    } else {
      json[r'lodPreviewUrl'] = null;
    }
      json[r'bytes'] = this.bytes;
      json[r'triangles'] = this.triangles;
    if (this.lodTriangles != null) {
      json[r'lodTriangles'] = this.lodTriangles;
    } else {
      json[r'lodTriangles'] = null;
    }
      json[r'meshSize'] = this.meshSize;
      json[r'hullPoints'] = this.hullPoints;
      json[r'moderation'] = this.moderation;
      json[r'report'] = this.report;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateWorldExperienceAssetMeshResponseDataAsset] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAssetMeshResponseDataAsset? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[name]" has a null value in JSON.');
        assert(json.containsKey(r'sha256'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[sha256]" is missing from JSON.');
        assert(json[r'sha256'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[sha256]" has a null value in JSON.');
        assert(json.containsKey(r'meshPath'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[meshPath]" is missing from JSON.');
        assert(json[r'meshPath'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[meshPath]" has a null value in JSON.');
        assert(json.containsKey(r'previewUrl'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[previewUrl]" is missing from JSON.');
        assert(json[r'previewUrl'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[previewUrl]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'triangles'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[triangles]" is missing from JSON.');
        assert(json[r'triangles'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[triangles]" has a null value in JSON.');
        assert(json.containsKey(r'meshSize'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[meshSize]" is missing from JSON.');
        assert(json[r'meshSize'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[meshSize]" has a null value in JSON.');
        assert(json.containsKey(r'hullPoints'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[hullPoints]" is missing from JSON.');
        assert(json[r'hullPoints'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[hullPoints]" has a null value in JSON.');
        assert(json.containsKey(r'moderation'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[moderation]" is missing from JSON.');
        assert(json[r'moderation'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[moderation]" has a null value in JSON.');
        assert(json.containsKey(r'report'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[report]" is missing from JSON.');
        assert(json[r'report'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[report]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWorldExperienceAssetMeshResponseDataAsset[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAssetMeshResponseDataAsset(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        sha256: mapValueOfType<String>(json, r'sha256')!,
        meshPath: mapValueOfType<String>(json, r'meshPath')!,
        lodPath: mapValueOfType<String>(json, r'lodPath'),
        previewUrl: mapValueOfType<String>(json, r'previewUrl')!,
        lodPreviewUrl: mapValueOfType<String>(json, r'lodPreviewUrl'),
        bytes: num.parse('${json[r'bytes']}'),
        triangles: num.parse('${json[r'triangles']}'),
        lodTriangles: json[r'lodTriangles'] == null
            ? null
            : num.parse('${json[r'lodTriangles']}'),
        meshSize: json[r'meshSize'] is Iterable
            ? (json[r'meshSize'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        hullPoints: num.parse('${json[r'hullPoints']}'),
        moderation: CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum.fromJson(json[r'moderation'])!,
        report: CreateWorldExperienceAssetMeshResponseDataAssetReport.fromJson(json[r'report'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAssetMeshResponseDataAsset> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAssetMeshResponseDataAsset>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAssetMeshResponseDataAsset.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAssetMeshResponseDataAsset> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAssetMeshResponseDataAsset>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAssetMeshResponseDataAsset.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAssetMeshResponseDataAsset-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAssetMeshResponseDataAsset>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAssetMeshResponseDataAsset>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAssetMeshResponseDataAsset.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'sha256',
    'meshPath',
    'previewUrl',
    'bytes',
    'triangles',
    'meshSize',
    'hullPoints',
    'moderation',
    'report',
    'createdAt',
  };
}

/// pending = only you and your team see it until a reviewed publish uses it.
enum CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum {
  pending._(r'pending'),
  approved._(r'approved'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum? fromJson(dynamic value) => CreateWorldExperienceAssetMeshResponseDataAssetModerationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum].
class CreateWorldExperienceAssetMeshResponseDataAssetModerationEnumTypeTransformer {
  factory CreateWorldExperienceAssetMeshResponseDataAssetModerationEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAssetMeshResponseDataAssetModerationEnumTypeTransformer._();

  const CreateWorldExperienceAssetMeshResponseDataAssetModerationEnumTypeTransformer._();

  String encode(CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum.pending;
        case r'approved': return CreateWorldExperienceAssetMeshResponseDataAssetModerationEnum.approved;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceAssetMeshResponseDataAssetModerationEnumTypeTransformer? _instance;
}


