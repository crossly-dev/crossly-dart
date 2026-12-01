//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAssetMeshRequest {
  /// Returns a new [CreateWorldExperienceAssetMeshRequest] instance.
  CreateWorldExperienceAssetMeshRequest({
    @required this.glbBase64,
    this.name,
    this.fileName,
    this.collision,
    this.placeId,
    this.parentId,
    this.position = const [],
  });

  String glbBase64;

  String name;

  String fileName;

  CreateWorldExperienceAssetMeshRequestCollisionEnum collision;

  /// Insert into this place server-side (through its co-editing session).
  String placeId;

  /// Parent node id in that place (default Workspace).
  String parentId;

  List<num> position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAssetMeshRequest &&
     other.glbBase64 == glbBase64 &&
     other.name == name &&
     other.fileName == fileName &&
     other.collision == collision &&
     other.placeId == placeId &&
     other.parentId == parentId &&
     other.position == position;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (glbBase64 == null ? 0 : glbBase64.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (fileName == null ? 0 : fileName.hashCode) +
    (collision == null ? 0 : collision.hashCode) +
    (placeId == null ? 0 : placeId.hashCode) +
    (parentId == null ? 0 : parentId.hashCode) +
    (position == null ? 0 : position.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAssetMeshRequest[glbBase64=$glbBase64, name=$name, fileName=$fileName, collision=$collision, placeId=$placeId, parentId=$parentId, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'glbBase64'] = glbBase64;
    if (name != null) {
      json[r'name'] = name;
    }
    if (fileName != null) {
      json[r'fileName'] = fileName;
    }
    if (collision != null) {
      json[r'collision'] = collision;
    }
    if (placeId != null) {
      json[r'placeId'] = placeId;
    }
    if (parentId != null) {
      json[r'parentId'] = parentId;
    }
    if (position != null) {
      json[r'position'] = position;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceAssetMeshRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAssetMeshRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceAssetMeshRequest(
        glbBase64: mapValueOfType<String>(json, r'glbBase64'),
        name: mapValueOfType<String>(json, r'name'),
        fileName: mapValueOfType<String>(json, r'fileName'),
        collision: CreateWorldExperienceAssetMeshRequestCollisionEnum.fromJson(json[r'collision']),
        placeId: mapValueOfType<String>(json, r'placeId'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        position: json[r'position'] is List
          ? (json[r'position'] as List).cast<num>()
          : null,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAssetMeshRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceAssetMeshRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceAssetMeshRequest>[];

  static Map<String, CreateWorldExperienceAssetMeshRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAssetMeshRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceAssetMeshRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAssetMeshRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAssetMeshRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceAssetMeshRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceAssetMeshRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperienceAssetMeshRequestCollisionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceAssetMeshRequestCollisionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const box = CreateWorldExperienceAssetMeshRequestCollisionEnum._(r'Box');
  static const hull = CreateWorldExperienceAssetMeshRequestCollisionEnum._(r'Hull');

  /// List of all possible values in this [enum][CreateWorldExperienceAssetMeshRequestCollisionEnum].
  static const values = <CreateWorldExperienceAssetMeshRequestCollisionEnum>[
    box,
    hull,
  ];

  static CreateWorldExperienceAssetMeshRequestCollisionEnum fromJson(dynamic value) =>
    CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceAssetMeshRequestCollisionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceAssetMeshRequestCollisionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceAssetMeshRequestCollisionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAssetMeshRequestCollisionEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAssetMeshRequestCollisionEnum].
class CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer {
  factory CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer._();

  const CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer._();

  String encode(CreateWorldExperienceAssetMeshRequestCollisionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceAssetMeshRequestCollisionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAssetMeshRequestCollisionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'Box': return CreateWorldExperienceAssetMeshRequestCollisionEnum.box;
        case r'Hull': return CreateWorldExperienceAssetMeshRequestCollisionEnum.hull;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer] instance.
  static CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer _instance;
}


