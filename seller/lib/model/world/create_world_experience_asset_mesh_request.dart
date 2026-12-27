//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAssetMeshRequest {
  /// Returns a new [CreateWorldExperienceAssetMeshRequest] instance.
  CreateWorldExperienceAssetMeshRequest({
    required this.glbBase64,
    this.name,
    this.fileName,
    this.collision,
    this.placeId,
    this.parentId,
    this.position = const [],
  });

  String glbBase64;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? fileName;

  CreateWorldExperienceAssetMeshRequestCollisionEnum? collision;

  /// Insert into this place server-side (through its co-editing session).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? placeId;

  /// Parent node id in that place (default Workspace).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? parentId;

  List<num> position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAssetMeshRequest &&
    other.glbBase64 == glbBase64 &&
    other.name == name &&
    other.fileName == fileName &&
    other.collision == collision &&
    other.placeId == placeId &&
    other.parentId == parentId &&
    _deepEquality.equals(other.position, position);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (glbBase64.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (fileName == null ? 0 : fileName!.hashCode) +
    (collision == null ? 0 : collision!.hashCode) +
    (placeId == null ? 0 : placeId!.hashCode) +
    (parentId == null ? 0 : parentId!.hashCode) +
    (position.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAssetMeshRequest[glbBase64=$glbBase64, name=$name, fileName=$fileName, collision=$collision, placeId=$placeId, parentId=$parentId, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'glbBase64'] = this.glbBase64;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.fileName != null) {
      json[r'fileName'] = this.fileName;
    } else {
      json[r'fileName'] = null;
    }
    if (this.collision != null) {
      json[r'collision'] = this.collision;
    } else {
      json[r'collision'] = null;
    }
    if (this.placeId != null) {
      json[r'placeId'] = this.placeId;
    } else {
      json[r'placeId'] = null;
    }
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
      json[r'position'] = this.position;
    return json;
  }

  /// Returns a new [CreateWorldExperienceAssetMeshRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAssetMeshRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'glbBase64'), 'Required key "CreateWorldExperienceAssetMeshRequest[glbBase64]" is missing from JSON.');
        assert(json[r'glbBase64'] != null, 'Required key "CreateWorldExperienceAssetMeshRequest[glbBase64]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAssetMeshRequest(
        glbBase64: mapValueOfType<String>(json, r'glbBase64')!,
        name: mapValueOfType<String>(json, r'name'),
        fileName: mapValueOfType<String>(json, r'fileName'),
        collision: CreateWorldExperienceAssetMeshRequestCollisionEnum.fromJson(json[r'collision']),
        placeId: mapValueOfType<String>(json, r'placeId'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAssetMeshRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAssetMeshRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAssetMeshRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAssetMeshRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAssetMeshRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAssetMeshRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAssetMeshRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAssetMeshRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAssetMeshRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAssetMeshRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'glbBase64',
  };
}


enum CreateWorldExperienceAssetMeshRequestCollisionEnum {
  box._(r'Box'),
  hull._(r'Hull'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceAssetMeshRequestCollisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceAssetMeshRequestCollisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceAssetMeshRequestCollisionEnum? fromJson(dynamic value) => CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceAssetMeshRequestCollisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceAssetMeshRequestCollisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAssetMeshRequestCollisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAssetMeshRequestCollisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAssetMeshRequestCollisionEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAssetMeshRequestCollisionEnum].
class CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer {
  factory CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer._();

  const CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer._();

  String encode(CreateWorldExperienceAssetMeshRequestCollisionEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceAssetMeshRequestCollisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAssetMeshRequestCollisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceAssetMeshRequestCollisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'Box': return CreateWorldExperienceAssetMeshRequestCollisionEnum.box;
        case r'Hull': return CreateWorldExperienceAssetMeshRequestCollisionEnum.hull;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceAssetMeshRequestCollisionEnumTypeTransformer? _instance;
}


