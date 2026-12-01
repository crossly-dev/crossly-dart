//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiKeyRequest {
  /// Returns a new [CreateAiKeyRequest] instance.
  CreateAiKeyRequest({
    @required this.provider,
    @required this.apiKey,
    this.label,
    this.customConfig,
    this.grants = const [],
    this.test,
  });

  CreateAiKeyRequestProviderEnum provider;

  String apiKey;

  String label;

  UpdateAiKeyRequestCustomConfig customConfig;

  List<CreateAiKeyResponseKeyGrants> grants;

  bool test;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiKeyRequest &&
     other.provider == provider &&
     other.apiKey == apiKey &&
     other.label == label &&
     other.customConfig == customConfig &&
     other.grants == grants &&
     other.test == test;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider.hashCode) +
    (apiKey == null ? 0 : apiKey.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (customConfig == null ? 0 : customConfig.hashCode) +
    (grants == null ? 0 : grants.hashCode) +
    (test == null ? 0 : test.hashCode);

  @override
  String toString() => 'CreateAiKeyRequest[provider=$provider, apiKey=$apiKey, label=$label, customConfig=$customConfig, grants=$grants, test=$test]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = provider;
      json[r'apiKey'] = apiKey;
    if (label != null) {
      json[r'label'] = label;
    }
    if (customConfig != null) {
      json[r'customConfig'] = customConfig;
    }
    if (grants != null) {
      json[r'grants'] = grants;
    }
    if (test != null) {
      json[r'test'] = test;
    }
    return json;
  }

  /// Returns a new [CreateAiKeyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiKeyRequest(
        provider: CreateAiKeyRequestProviderEnum.fromJson(json[r'provider']),
        apiKey: mapValueOfType<String>(json, r'apiKey'),
        label: mapValueOfType<String>(json, r'label'),
        customConfig: UpdateAiKeyRequestCustomConfig.fromJson(json[r'customConfig']),
        grants: CreateAiKeyResponseKeyGrants.listFromJson(json[r'grants']),
        test: mapValueOfType<bool>(json, r'test'),
      );
    }
    return null;
  }

  static List<CreateAiKeyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiKeyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiKeyRequest>[];

  static Map<String, CreateAiKeyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiKeyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyRequest-objects as value to a dart map
  static Map<String, List<CreateAiKeyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiKeyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiKeyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAiKeyRequestProviderEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAiKeyRequestProviderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const custom = CreateAiKeyRequestProviderEnum._(r'custom');
  static const openai = CreateAiKeyRequestProviderEnum._(r'openai');
  static const anthropic = CreateAiKeyRequestProviderEnum._(r'anthropic');
  static const google = CreateAiKeyRequestProviderEnum._(r'google');
  static const groq = CreateAiKeyRequestProviderEnum._(r'groq');
  static const openrouter = CreateAiKeyRequestProviderEnum._(r'openrouter');
  static const xai = CreateAiKeyRequestProviderEnum._(r'xai');
  static const together = CreateAiKeyRequestProviderEnum._(r'together');

  /// List of all possible values in this [enum][CreateAiKeyRequestProviderEnum].
  static const values = <CreateAiKeyRequestProviderEnum>[
    custom,
    openai,
    anthropic,
    google,
    groq,
    openrouter,
    xai,
    together,
  ];

  static CreateAiKeyRequestProviderEnum fromJson(dynamic value) =>
    CreateAiKeyRequestProviderEnumTypeTransformer().decode(value);

  static List<CreateAiKeyRequestProviderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiKeyRequestProviderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiKeyRequestProviderEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAiKeyRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreateAiKeyRequestProviderEnum].
class CreateAiKeyRequestProviderEnumTypeTransformer {
  factory CreateAiKeyRequestProviderEnumTypeTransformer() => _instance ??= const CreateAiKeyRequestProviderEnumTypeTransformer._();

  const CreateAiKeyRequestProviderEnumTypeTransformer._();

  String encode(CreateAiKeyRequestProviderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAiKeyRequestProviderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiKeyRequestProviderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'custom': return CreateAiKeyRequestProviderEnum.custom;
        case r'openai': return CreateAiKeyRequestProviderEnum.openai;
        case r'anthropic': return CreateAiKeyRequestProviderEnum.anthropic;
        case r'google': return CreateAiKeyRequestProviderEnum.google;
        case r'groq': return CreateAiKeyRequestProviderEnum.groq;
        case r'openrouter': return CreateAiKeyRequestProviderEnum.openrouter;
        case r'xai': return CreateAiKeyRequestProviderEnum.xai;
        case r'together': return CreateAiKeyRequestProviderEnum.together;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAiKeyRequestProviderEnumTypeTransformer] instance.
  static CreateAiKeyRequestProviderEnumTypeTransformer _instance;
}


