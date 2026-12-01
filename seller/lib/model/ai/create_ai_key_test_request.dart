//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiKeyTestRequest {
  /// Returns a new [CreateAiKeyTestRequest] instance.
  CreateAiKeyTestRequest({
    @required this.provider,
    @required this.apiKey,
    this.customConfig,
  });

  CreateAiKeyTestRequestProviderEnum provider;

  String apiKey;

  UpdateAiKeyRequestCustomConfig customConfig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiKeyTestRequest &&
     other.provider == provider &&
     other.apiKey == apiKey &&
     other.customConfig == customConfig;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider.hashCode) +
    (apiKey == null ? 0 : apiKey.hashCode) +
    (customConfig == null ? 0 : customConfig.hashCode);

  @override
  String toString() => 'CreateAiKeyTestRequest[provider=$provider, apiKey=$apiKey, customConfig=$customConfig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = provider;
      json[r'apiKey'] = apiKey;
    if (customConfig != null) {
      json[r'customConfig'] = customConfig;
    }
    return json;
  }

  /// Returns a new [CreateAiKeyTestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyTestRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiKeyTestRequest(
        provider: CreateAiKeyTestRequestProviderEnum.fromJson(json[r'provider']),
        apiKey: mapValueOfType<String>(json, r'apiKey'),
        customConfig: UpdateAiKeyRequestCustomConfig.fromJson(json[r'customConfig']),
      );
    }
    return null;
  }

  static List<CreateAiKeyTestRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiKeyTestRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiKeyTestRequest>[];

  static Map<String, CreateAiKeyTestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyTestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiKeyTestRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyTestRequest-objects as value to a dart map
  static Map<String, List<CreateAiKeyTestRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiKeyTestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiKeyTestRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAiKeyTestRequestProviderEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAiKeyTestRequestProviderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const custom = CreateAiKeyTestRequestProviderEnum._(r'custom');
  static const openai = CreateAiKeyTestRequestProviderEnum._(r'openai');
  static const anthropic = CreateAiKeyTestRequestProviderEnum._(r'anthropic');
  static const google = CreateAiKeyTestRequestProviderEnum._(r'google');
  static const groq = CreateAiKeyTestRequestProviderEnum._(r'groq');
  static const openrouter = CreateAiKeyTestRequestProviderEnum._(r'openrouter');
  static const xai = CreateAiKeyTestRequestProviderEnum._(r'xai');
  static const together = CreateAiKeyTestRequestProviderEnum._(r'together');

  /// List of all possible values in this [enum][CreateAiKeyTestRequestProviderEnum].
  static const values = <CreateAiKeyTestRequestProviderEnum>[
    custom,
    openai,
    anthropic,
    google,
    groq,
    openrouter,
    xai,
    together,
  ];

  static CreateAiKeyTestRequestProviderEnum fromJson(dynamic value) =>
    CreateAiKeyTestRequestProviderEnumTypeTransformer().decode(value);

  static List<CreateAiKeyTestRequestProviderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiKeyTestRequestProviderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiKeyTestRequestProviderEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAiKeyTestRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreateAiKeyTestRequestProviderEnum].
class CreateAiKeyTestRequestProviderEnumTypeTransformer {
  factory CreateAiKeyTestRequestProviderEnumTypeTransformer() => _instance ??= const CreateAiKeyTestRequestProviderEnumTypeTransformer._();

  const CreateAiKeyTestRequestProviderEnumTypeTransformer._();

  String encode(CreateAiKeyTestRequestProviderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAiKeyTestRequestProviderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiKeyTestRequestProviderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'custom': return CreateAiKeyTestRequestProviderEnum.custom;
        case r'openai': return CreateAiKeyTestRequestProviderEnum.openai;
        case r'anthropic': return CreateAiKeyTestRequestProviderEnum.anthropic;
        case r'google': return CreateAiKeyTestRequestProviderEnum.google;
        case r'groq': return CreateAiKeyTestRequestProviderEnum.groq;
        case r'openrouter': return CreateAiKeyTestRequestProviderEnum.openrouter;
        case r'xai': return CreateAiKeyTestRequestProviderEnum.xai;
        case r'together': return CreateAiKeyTestRequestProviderEnum.together;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAiKeyTestRequestProviderEnumTypeTransformer] instance.
  static CreateAiKeyTestRequestProviderEnumTypeTransformer _instance;
}


