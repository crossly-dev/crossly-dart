//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TypeId2 {
  /// Returns a new [TypeId2] instance.
  TypeId2({
    @required this.type,
    @required this.id,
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
    (type == null ? 0 : type.hashCode) +
    (id == null ? 0 : id.hashCode);

  @override
  String toString() => 'TypeId2[type=$type, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = type;
      json[r'id'] = id;
    return json;
  }

  /// Returns a new [TypeId2] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TypeId2 fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return TypeId2(
        type: TypeId2TypeEnum.fromJson(json[r'type']),
        id: mapValueOfType<String>(json, r'id'),
      );
    }
    return null;
  }

  static List<TypeId2> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(TypeId2.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <TypeId2>[];

  static Map<String, TypeId2> mapFromJson(dynamic json) {
    final map = <String, TypeId2>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = TypeId2.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of TypeId2-objects as value to a dart map
  static Map<String, List<TypeId2>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<TypeId2>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = TypeId2.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class TypeId2TypeEnum {
  /// Instantiate a new enum with the provided [value].
  const TypeId2TypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = TypeId2TypeEnum._(r'brand');
  static const line = TypeId2TypeEnum._(r'line');

  /// List of all possible values in this [enum][TypeId2TypeEnum].
  static const values = <TypeId2TypeEnum>[
    brand,
    line,
  ];

  static TypeId2TypeEnum fromJson(dynamic value) =>
    TypeId2TypeEnumTypeTransformer().decode(value);

  static List<TypeId2TypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(TypeId2TypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <TypeId2TypeEnum>[];
}

/// Transformation class that can [encode] an instance of [TypeId2TypeEnum] to String,
/// and [decode] dynamic data back to [TypeId2TypeEnum].
class TypeId2TypeEnumTypeTransformer {
  factory TypeId2TypeEnumTypeTransformer() => _instance ??= const TypeId2TypeEnumTypeTransformer._();

  const TypeId2TypeEnumTypeTransformer._();

  String encode(TypeId2TypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a TypeId2TypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  TypeId2TypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return TypeId2TypeEnum.brand;
        case r'line': return TypeId2TypeEnum.line;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [TypeId2TypeEnumTypeTransformer] instance.
  static TypeId2TypeEnumTypeTransformer _instance;
}


