//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorRetractRequestSpace {
  /// Returns a new [CreateWorldDecorRetractRequestSpace] instance.
  CreateWorldDecorRetractRequestSpace({
    @required this.kind,
    @required this.id,
  });

  CreateWorldDecorRetractRequestSpaceKindEnum kind;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorRetractRequestSpace &&
     other.kind == kind &&
     other.id == id;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (id == null ? 0 : id.hashCode);

  @override
  String toString() => 'CreateWorldDecorRetractRequestSpace[kind=$kind, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'id'] = id;
    return json;
  }

  /// Returns a new [CreateWorldDecorRetractRequestSpace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorRetractRequestSpace fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldDecorRetractRequestSpace(
        kind: CreateWorldDecorRetractRequestSpaceKindEnum.fromJson(json[r'kind']),
        id: mapValueOfType<String>(json, r'id'),
      );
    }
    return null;
  }

  static List<CreateWorldDecorRetractRequestSpace> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldDecorRetractRequestSpace.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldDecorRetractRequestSpace>[];

  static Map<String, CreateWorldDecorRetractRequestSpace> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorRetractRequestSpace>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldDecorRetractRequestSpace.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorRetractRequestSpace-objects as value to a dart map
  static Map<String, List<CreateWorldDecorRetractRequestSpace>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldDecorRetractRequestSpace>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldDecorRetractRequestSpace.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldDecorRetractRequestSpaceKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldDecorRetractRequestSpaceKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const home = CreateWorldDecorRetractRequestSpaceKindEnum._(r'home');
  static const shop = CreateWorldDecorRetractRequestSpaceKindEnum._(r'shop');
  static const street = CreateWorldDecorRetractRequestSpaceKindEnum._(r'street');
  static const stall = CreateWorldDecorRetractRequestSpaceKindEnum._(r'stall');

  /// List of all possible values in this [enum][CreateWorldDecorRetractRequestSpaceKindEnum].
  static const values = <CreateWorldDecorRetractRequestSpaceKindEnum>[
    home,
    shop,
    street,
    stall,
  ];

  static CreateWorldDecorRetractRequestSpaceKindEnum fromJson(dynamic value) =>
    CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer().decode(value);

  static List<CreateWorldDecorRetractRequestSpaceKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldDecorRetractRequestSpaceKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldDecorRetractRequestSpaceKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldDecorRetractRequestSpaceKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldDecorRetractRequestSpaceKindEnum].
class CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer {
  factory CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer() => _instance ??= const CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer._();

  const CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer._();

  String encode(CreateWorldDecorRetractRequestSpaceKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldDecorRetractRequestSpaceKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldDecorRetractRequestSpaceKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'home': return CreateWorldDecorRetractRequestSpaceKindEnum.home;
        case r'shop': return CreateWorldDecorRetractRequestSpaceKindEnum.shop;
        case r'street': return CreateWorldDecorRetractRequestSpaceKindEnum.street;
        case r'stall': return CreateWorldDecorRetractRequestSpaceKindEnum.stall;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer] instance.
  static CreateWorldDecorRetractRequestSpaceKindEnumTypeTransformer _instance;
}


