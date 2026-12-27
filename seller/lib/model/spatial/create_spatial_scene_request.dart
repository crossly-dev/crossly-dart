//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneRequest {
  /// Returns a new [CreateSpatialSceneRequest] instance.
  CreateSpatialSceneRequest({
    required this.kind,
    required this.name,
    this.categorySlug,
  });

  CreateSpatialSceneRequestKindEnum kind;

  String name;

  String? categorySlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneRequest &&
    other.kind == kind &&
    other.name == name &&
    other.categorySlug == categorySlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (name.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode);

  @override
  String toString() => 'CreateSpatialSceneRequest[kind=$kind, name=$name, categorySlug=$categorySlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateSpatialSceneRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateSpatialSceneRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateSpatialSceneRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateSpatialSceneRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialSceneRequest(
        kind: CreateSpatialSceneRequestKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'name',
  };
}


enum CreateSpatialSceneRequestKindEnum {
  collection._(r'collection'),
  warehouse._(r'warehouse'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSpatialSceneRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSpatialSceneRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSpatialSceneRequestKindEnum? fromJson(dynamic value) => CreateSpatialSceneRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSpatialSceneRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSpatialSceneRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSpatialSceneRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateSpatialSceneRequestKindEnum].
class CreateSpatialSceneRequestKindEnumTypeTransformer {
  factory CreateSpatialSceneRequestKindEnumTypeTransformer() => _instance ??= const CreateSpatialSceneRequestKindEnumTypeTransformer._();

  const CreateSpatialSceneRequestKindEnumTypeTransformer._();

  String encode(CreateSpatialSceneRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateSpatialSceneRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSpatialSceneRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSpatialSceneRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'collection': return CreateSpatialSceneRequestKindEnum.collection;
        case r'warehouse': return CreateSpatialSceneRequestKindEnum.warehouse;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSpatialSceneRequestKindEnumTypeTransformer? _instance;
}


