//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TypeId2 {
  /// Returns a new [TypeId2] instance.
  TypeId2({
    required this.type,
    required this.id,
  });

  TypeId2TypeEnum type;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TypeId2 &&
    other.type == type &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'TypeId2[type=$type, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [TypeId2] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TypeId2? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "TypeId2[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "TypeId2[type]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "TypeId2[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "TypeId2[id]" has a null value in JSON.');
        return true;
      }());

      return TypeId2(
        type: TypeId2TypeEnum.fromJson(json[r'type'])!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<TypeId2> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TypeId2>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TypeId2.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TypeId2> mapFromJson(dynamic json) {
    final map = <String, TypeId2>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TypeId2.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TypeId2-objects as value to a dart map
  static Map<String, List<TypeId2>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TypeId2>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TypeId2.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'id',
  };
}


enum TypeId2TypeEnum {
  brand._(r'brand'),
  line._(r'line'),
  ;

  /// Instantiate a new enum with the provided value.
  const TypeId2TypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [TypeId2TypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static TypeId2TypeEnum? fromJson(dynamic value) => TypeId2TypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [TypeId2TypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<TypeId2TypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TypeId2TypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TypeId2TypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [TypeId2TypeEnum] to String,
/// and [decode] dynamic data back to [TypeId2TypeEnum].
class TypeId2TypeEnumTypeTransformer {
  factory TypeId2TypeEnumTypeTransformer() => _instance ??= const TypeId2TypeEnumTypeTransformer._();

  const TypeId2TypeEnumTypeTransformer._();

  String encode(TypeId2TypeEnum data) => data._value;

  /// Returns the instance of [TypeId2TypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  TypeId2TypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is TypeId2TypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'brand': return TypeId2TypeEnum.brand;
        case r'line': return TypeId2TypeEnum.line;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static TypeId2TypeEnumTypeTransformer? _instance;
}


