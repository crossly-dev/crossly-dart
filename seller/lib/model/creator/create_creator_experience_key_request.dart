//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorExperienceKeyRequest {
  /// Returns a new [CreateCreatorExperienceKeyRequest] instance.
  CreateCreatorExperienceKeyRequest({
    @required this.name,
    this.scopes = const [],
    this.ipAllowlist = const [],
    this.experienceIds = const [],
    this.environment,
    this.expiresInDays,
  });

  String name;

  List<String> scopes;

  List<String> ipAllowlist;

  List<String> experienceIds;

  CreateCreatorExperienceKeyRequestEnvironmentEnum environment;

  num expiresInDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorExperienceKeyRequest &&
     other.name == name &&
     other.scopes == scopes &&
     other.ipAllowlist == ipAllowlist &&
     other.experienceIds == experienceIds &&
     other.environment == environment &&
     other.expiresInDays == expiresInDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (scopes == null ? 0 : scopes.hashCode) +
    (ipAllowlist == null ? 0 : ipAllowlist.hashCode) +
    (experienceIds == null ? 0 : experienceIds.hashCode) +
    (environment == null ? 0 : environment.hashCode) +
    (expiresInDays == null ? 0 : expiresInDays.hashCode);

  @override
  String toString() => 'CreateCreatorExperienceKeyRequest[name=$name, scopes=$scopes, ipAllowlist=$ipAllowlist, experienceIds=$experienceIds, environment=$environment, expiresInDays=$expiresInDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'scopes'] = scopes;
      json[r'ipAllowlist'] = ipAllowlist;
    if (experienceIds != null) {
      json[r'experienceIds'] = experienceIds;
    }
    if (environment != null) {
      json[r'environment'] = environment;
    }
    if (expiresInDays != null) {
      json[r'expiresInDays'] = expiresInDays;
    }
    return json;
  }

  /// Returns a new [CreateCreatorExperienceKeyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorExperienceKeyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCreatorExperienceKeyRequest(
        name: mapValueOfType<String>(json, r'name'),
        scopes: json[r'scopes'] is List
          ? (json[r'scopes'] as List).cast<String>()
          : null,
        ipAllowlist: json[r'ipAllowlist'] is List
          ? (json[r'ipAllowlist'] as List).cast<String>()
          : null,
        experienceIds: json[r'experienceIds'] is List
          ? (json[r'experienceIds'] as List).cast<String>()
          : null,
        environment: CreateCreatorExperienceKeyRequestEnvironmentEnum.fromJson(json[r'environment']),
        expiresInDays: json[r'expiresInDays'] == null
          ? null
          : num.parse(json[r'expiresInDays'].toString()),
      );
    }
    return null;
  }

  static List<CreateCreatorExperienceKeyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorExperienceKeyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorExperienceKeyRequest>[];

  static Map<String, CreateCreatorExperienceKeyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorExperienceKeyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCreatorExperienceKeyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorExperienceKeyRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorExperienceKeyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCreatorExperienceKeyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCreatorExperienceKeyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCreatorExperienceKeyRequestEnvironmentEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCreatorExperienceKeyRequestEnvironmentEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const live = CreateCreatorExperienceKeyRequestEnvironmentEnum._(r'live');
  static const test = CreateCreatorExperienceKeyRequestEnvironmentEnum._(r'test');

  /// List of all possible values in this [enum][CreateCreatorExperienceKeyRequestEnvironmentEnum].
  static const values = <CreateCreatorExperienceKeyRequestEnvironmentEnum>[
    live,
    test,
  ];

  static CreateCreatorExperienceKeyRequestEnvironmentEnum fromJson(dynamic value) =>
    CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer().decode(value);

  static List<CreateCreatorExperienceKeyRequestEnvironmentEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorExperienceKeyRequestEnvironmentEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorExperienceKeyRequestEnvironmentEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCreatorExperienceKeyRequestEnvironmentEnum] to String,
/// and [decode] dynamic data back to [CreateCreatorExperienceKeyRequestEnvironmentEnum].
class CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer {
  factory CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer() => _instance ??= const CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer._();

  const CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer._();

  String encode(CreateCreatorExperienceKeyRequestEnvironmentEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCreatorExperienceKeyRequestEnvironmentEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCreatorExperienceKeyRequestEnvironmentEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live': return CreateCreatorExperienceKeyRequestEnvironmentEnum.live;
        case r'test': return CreateCreatorExperienceKeyRequestEnvironmentEnum.test;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer] instance.
  static CreateCreatorExperienceKeyRequestEnvironmentEnumTypeTransformer _instance;
}


