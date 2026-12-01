//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePatRequest {
  /// Returns a new [CreatePatRequest] instance.
  CreatePatRequest({
    @required this.name,
    this.scopes = const [],
    this.environment,
    this.expiresAt,
  });

  String name;

  List<String> scopes;

  /// Omitted → this server's own environment (live on production, test in the sandbox; lib/crossly-env.ts).
  CreatePatRequestEnvironmentEnum environment;

  /// Optional expiry in ISO format. NULL = never expires (until revoked).
  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePatRequest &&
     other.name == name &&
     other.scopes == scopes &&
     other.environment == environment &&
     other.expiresAt == expiresAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (scopes == null ? 0 : scopes.hashCode) +
    (environment == null ? 0 : environment.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode);

  @override
  String toString() => 'CreatePatRequest[name=$name, scopes=$scopes, environment=$environment, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'scopes'] = scopes;
    if (environment != null) {
      json[r'environment'] = environment;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    return json;
  }

  /// Returns a new [CreatePatRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePatRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePatRequest(
        name: mapValueOfType<String>(json, r'name'),
        scopes: json[r'scopes'] is List
          ? (json[r'scopes'] as List).cast<String>()
          : null,
        environment: CreatePatRequestEnvironmentEnum.fromJson(json[r'environment']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<CreatePatRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePatRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePatRequest>[];

  static Map<String, CreatePatRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePatRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePatRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePatRequest-objects as value to a dart map
  static Map<String, List<CreatePatRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePatRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePatRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// Omitted → this server's own environment (live on production, test in the sandbox; lib/crossly-env.ts).
class CreatePatRequestEnvironmentEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePatRequestEnvironmentEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const live = CreatePatRequestEnvironmentEnum._(r'live');
  static const test = CreatePatRequestEnvironmentEnum._(r'test');

  /// List of all possible values in this [enum][CreatePatRequestEnvironmentEnum].
  static const values = <CreatePatRequestEnvironmentEnum>[
    live,
    test,
  ];

  static CreatePatRequestEnvironmentEnum fromJson(dynamic value) =>
    CreatePatRequestEnvironmentEnumTypeTransformer().decode(value);

  static List<CreatePatRequestEnvironmentEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePatRequestEnvironmentEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePatRequestEnvironmentEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePatRequestEnvironmentEnum] to String,
/// and [decode] dynamic data back to [CreatePatRequestEnvironmentEnum].
class CreatePatRequestEnvironmentEnumTypeTransformer {
  factory CreatePatRequestEnvironmentEnumTypeTransformer() => _instance ??= const CreatePatRequestEnvironmentEnumTypeTransformer._();

  const CreatePatRequestEnvironmentEnumTypeTransformer._();

  String encode(CreatePatRequestEnvironmentEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePatRequestEnvironmentEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePatRequestEnvironmentEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live': return CreatePatRequestEnvironmentEnum.live;
        case r'test': return CreatePatRequestEnvironmentEnum.test;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePatRequestEnvironmentEnumTypeTransformer] instance.
  static CreatePatRequestEnvironmentEnumTypeTransformer _instance;
}


