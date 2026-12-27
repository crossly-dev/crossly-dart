//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorItemModelRequest {
  /// Returns a new [CreateCreatorItemModelRequest] instance.
  CreateCreatorItemModelRequest({
    required this.glbBase64,
    required this.name,
    this.use,
  });

  String glbBase64;

  String name;

  CreateCreatorItemModelRequestUseEnum? use;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorItemModelRequest &&
    other.glbBase64 == glbBase64 &&
    other.name == name &&
    other.use == use;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (glbBase64.hashCode) +
    (name.hashCode) +
    (use == null ? 0 : use!.hashCode);

  @override
  String toString() => 'CreateCreatorItemModelRequest[glbBase64=$glbBase64, name=$name, use=$use]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'glbBase64'] = this.glbBase64;
      json[r'name'] = this.name;
    if (this.use != null) {
      json[r'use'] = this.use;
    } else {
      json[r'use'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCreatorItemModelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorItemModelRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'glbBase64'), 'Required key "CreateCreatorItemModelRequest[glbBase64]" is missing from JSON.');
        assert(json[r'glbBase64'] != null, 'Required key "CreateCreatorItemModelRequest[glbBase64]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateCreatorItemModelRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCreatorItemModelRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorItemModelRequest(
        glbBase64: mapValueOfType<String>(json, r'glbBase64')!,
        name: mapValueOfType<String>(json, r'name')!,
        use: CreateCreatorItemModelRequestUseEnum.fromJson(json[r'use']),
      );
    }
    return null;
  }

  static List<CreateCreatorItemModelRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorItemModelRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorItemModelRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorItemModelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorItemModelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorItemModelRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorItemModelRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorItemModelRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorItemModelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorItemModelRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'glbBase64',
    'name',
  };
}


enum CreateCreatorItemModelRequestUseEnum {
  wearable._(r'wearable'),
  prop._(r'prop'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCreatorItemModelRequestUseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCreatorItemModelRequestUseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCreatorItemModelRequestUseEnum? fromJson(dynamic value) => CreateCreatorItemModelRequestUseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCreatorItemModelRequestUseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCreatorItemModelRequestUseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorItemModelRequestUseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorItemModelRequestUseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCreatorItemModelRequestUseEnum] to String,
/// and [decode] dynamic data back to [CreateCreatorItemModelRequestUseEnum].
class CreateCreatorItemModelRequestUseEnumTypeTransformer {
  factory CreateCreatorItemModelRequestUseEnumTypeTransformer() => _instance ??= const CreateCreatorItemModelRequestUseEnumTypeTransformer._();

  const CreateCreatorItemModelRequestUseEnumTypeTransformer._();

  String encode(CreateCreatorItemModelRequestUseEnum data) => data._value;

  /// Returns the instance of [CreateCreatorItemModelRequestUseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCreatorItemModelRequestUseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCreatorItemModelRequestUseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wearable': return CreateCreatorItemModelRequestUseEnum.wearable;
        case r'prop': return CreateCreatorItemModelRequestUseEnum.prop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCreatorItemModelRequestUseEnumTypeTransformer? _instance;
}


