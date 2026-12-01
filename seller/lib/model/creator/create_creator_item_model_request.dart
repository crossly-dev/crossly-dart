//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorItemModelRequest {
  /// Returns a new [CreateCreatorItemModelRequest] instance.
  CreateCreatorItemModelRequest({
    @required this.glbBase64,
    @required this.name,
    this.use,
  });

  String glbBase64;

  String name;

  CreateCreatorItemModelRequestUseEnum use;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorItemModelRequest &&
     other.glbBase64 == glbBase64 &&
     other.name == name &&
     other.use == use;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (glbBase64 == null ? 0 : glbBase64.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (use == null ? 0 : use.hashCode);

  @override
  String toString() => 'CreateCreatorItemModelRequest[glbBase64=$glbBase64, name=$name, use=$use]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'glbBase64'] = glbBase64;
      json[r'name'] = name;
    if (use != null) {
      json[r'use'] = use;
    }
    return json;
  }

  /// Returns a new [CreateCreatorItemModelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorItemModelRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCreatorItemModelRequest(
        glbBase64: mapValueOfType<String>(json, r'glbBase64'),
        name: mapValueOfType<String>(json, r'name'),
        use: CreateCreatorItemModelRequestUseEnum.fromJson(json[r'use']),
      );
    }
    return null;
  }

  static List<CreateCreatorItemModelRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorItemModelRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorItemModelRequest>[];

  static Map<String, CreateCreatorItemModelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorItemModelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCreatorItemModelRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorItemModelRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorItemModelRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCreatorItemModelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCreatorItemModelRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCreatorItemModelRequestUseEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCreatorItemModelRequestUseEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const wearable = CreateCreatorItemModelRequestUseEnum._(r'wearable');
  static const prop = CreateCreatorItemModelRequestUseEnum._(r'prop');

  /// List of all possible values in this [enum][CreateCreatorItemModelRequestUseEnum].
  static const values = <CreateCreatorItemModelRequestUseEnum>[
    wearable,
    prop,
  ];

  static CreateCreatorItemModelRequestUseEnum fromJson(dynamic value) =>
    CreateCreatorItemModelRequestUseEnumTypeTransformer().decode(value);

  static List<CreateCreatorItemModelRequestUseEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorItemModelRequestUseEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorItemModelRequestUseEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCreatorItemModelRequestUseEnum] to String,
/// and [decode] dynamic data back to [CreateCreatorItemModelRequestUseEnum].
class CreateCreatorItemModelRequestUseEnumTypeTransformer {
  factory CreateCreatorItemModelRequestUseEnumTypeTransformer() => _instance ??= const CreateCreatorItemModelRequestUseEnumTypeTransformer._();

  const CreateCreatorItemModelRequestUseEnumTypeTransformer._();

  String encode(CreateCreatorItemModelRequestUseEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCreatorItemModelRequestUseEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCreatorItemModelRequestUseEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'wearable': return CreateCreatorItemModelRequestUseEnum.wearable;
        case r'prop': return CreateCreatorItemModelRequestUseEnum.prop;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCreatorItemModelRequestUseEnumTypeTransformer] instance.
  static CreateCreatorItemModelRequestUseEnumTypeTransformer _instance;
}


