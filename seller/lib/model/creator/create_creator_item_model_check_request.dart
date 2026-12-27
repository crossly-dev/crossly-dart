//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorItemModelCheckRequest {
  /// Returns a new [CreateCreatorItemModelCheckRequest] instance.
  CreateCreatorItemModelCheckRequest({
    required this.glbBase64,
    this.use,
  });

  String glbBase64;

  CreateCreatorItemModelCheckRequestUseEnum? use;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorItemModelCheckRequest &&
    other.glbBase64 == glbBase64 &&
    other.use == use;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (glbBase64.hashCode) +
    (use == null ? 0 : use!.hashCode);

  @override
  String toString() => 'CreateCreatorItemModelCheckRequest[glbBase64=$glbBase64, use=$use]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'glbBase64'] = this.glbBase64;
    if (this.use != null) {
      json[r'use'] = this.use;
    } else {
      json[r'use'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCreatorItemModelCheckRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorItemModelCheckRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'glbBase64'), 'Required key "CreateCreatorItemModelCheckRequest[glbBase64]" is missing from JSON.');
        assert(json[r'glbBase64'] != null, 'Required key "CreateCreatorItemModelCheckRequest[glbBase64]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorItemModelCheckRequest(
        glbBase64: mapValueOfType<String>(json, r'glbBase64')!,
        use: CreateCreatorItemModelCheckRequestUseEnum.fromJson(json[r'use']),
      );
    }
    return null;
  }

  static List<CreateCreatorItemModelCheckRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorItemModelCheckRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorItemModelCheckRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorItemModelCheckRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorItemModelCheckRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorItemModelCheckRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorItemModelCheckRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorItemModelCheckRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorItemModelCheckRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorItemModelCheckRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'glbBase64',
  };
}


enum CreateCreatorItemModelCheckRequestUseEnum {
  wearable._(r'wearable'),
  prop._(r'prop'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCreatorItemModelCheckRequestUseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCreatorItemModelCheckRequestUseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCreatorItemModelCheckRequestUseEnum? fromJson(dynamic value) => CreateCreatorItemModelCheckRequestUseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCreatorItemModelCheckRequestUseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCreatorItemModelCheckRequestUseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorItemModelCheckRequestUseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorItemModelCheckRequestUseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCreatorItemModelCheckRequestUseEnum] to String,
/// and [decode] dynamic data back to [CreateCreatorItemModelCheckRequestUseEnum].
class CreateCreatorItemModelCheckRequestUseEnumTypeTransformer {
  factory CreateCreatorItemModelCheckRequestUseEnumTypeTransformer() => _instance ??= const CreateCreatorItemModelCheckRequestUseEnumTypeTransformer._();

  const CreateCreatorItemModelCheckRequestUseEnumTypeTransformer._();

  String encode(CreateCreatorItemModelCheckRequestUseEnum data) => data._value;

  /// Returns the instance of [CreateCreatorItemModelCheckRequestUseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCreatorItemModelCheckRequestUseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCreatorItemModelCheckRequestUseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wearable': return CreateCreatorItemModelCheckRequestUseEnum.wearable;
        case r'prop': return CreateCreatorItemModelCheckRequestUseEnum.prop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCreatorItemModelCheckRequestUseEnumTypeTransformer? _instance;
}


