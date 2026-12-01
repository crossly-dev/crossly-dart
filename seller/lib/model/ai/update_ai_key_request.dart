//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiKeyRequest {
  /// Returns a new [UpdateAiKeyRequest] instance.
  UpdateAiKeyRequest({
    @required this.apiKey,
    this.provider,
    this.customConfig,
  });

  String apiKey;

  UpdateAiKeyRequestProviderEnum provider;

  UpdateAiKeyRequestCustomConfig customConfig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiKeyRequest &&
     other.apiKey == apiKey &&
     other.provider == provider &&
     other.customConfig == customConfig;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (apiKey == null ? 0 : apiKey.hashCode) +
    (provider == null ? 0 : provider.hashCode) +
    (customConfig == null ? 0 : customConfig.hashCode);

  @override
  String toString() => 'UpdateAiKeyRequest[apiKey=$apiKey, provider=$provider, customConfig=$customConfig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'apiKey'] = apiKey;
    if (provider != null) {
      json[r'provider'] = provider;
    }
    if (customConfig != null) {
      json[r'customConfig'] = customConfig;
    }
    return json;
  }

  /// Returns a new [UpdateAiKeyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiKeyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAiKeyRequest(
        apiKey: mapValueOfType<String>(json, r'apiKey'),
        provider: UpdateAiKeyRequestProviderEnum.fromJson(json[r'provider']),
        customConfig: UpdateAiKeyRequestCustomConfig.fromJson(json[r'customConfig']),
      );
    }
    return null;
  }

  static List<UpdateAiKeyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAiKeyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAiKeyRequest>[];

  static Map<String, UpdateAiKeyRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAiKeyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAiKeyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAiKeyRequest-objects as value to a dart map
  static Map<String, List<UpdateAiKeyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAiKeyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAiKeyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateAiKeyRequestProviderEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateAiKeyRequestProviderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const custom = UpdateAiKeyRequestProviderEnum._(r'custom');
  static const openai = UpdateAiKeyRequestProviderEnum._(r'openai');
  static const anthropic = UpdateAiKeyRequestProviderEnum._(r'anthropic');
  static const google = UpdateAiKeyRequestProviderEnum._(r'google');
  static const groq = UpdateAiKeyRequestProviderEnum._(r'groq');
  static const openrouter = UpdateAiKeyRequestProviderEnum._(r'openrouter');
  static const xai = UpdateAiKeyRequestProviderEnum._(r'xai');
  static const together = UpdateAiKeyRequestProviderEnum._(r'together');

  /// List of all possible values in this [enum][UpdateAiKeyRequestProviderEnum].
  static const values = <UpdateAiKeyRequestProviderEnum>[
    custom,
    openai,
    anthropic,
    google,
    groq,
    openrouter,
    xai,
    together,
  ];

  static UpdateAiKeyRequestProviderEnum fromJson(dynamic value) =>
    UpdateAiKeyRequestProviderEnumTypeTransformer().decode(value);

  static List<UpdateAiKeyRequestProviderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAiKeyRequestProviderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAiKeyRequestProviderEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateAiKeyRequestProviderEnum] to String,
/// and [decode] dynamic data back to [UpdateAiKeyRequestProviderEnum].
class UpdateAiKeyRequestProviderEnumTypeTransformer {
  factory UpdateAiKeyRequestProviderEnumTypeTransformer() => _instance ??= const UpdateAiKeyRequestProviderEnumTypeTransformer._();

  const UpdateAiKeyRequestProviderEnumTypeTransformer._();

  String encode(UpdateAiKeyRequestProviderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateAiKeyRequestProviderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAiKeyRequestProviderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'custom': return UpdateAiKeyRequestProviderEnum.custom;
        case r'openai': return UpdateAiKeyRequestProviderEnum.openai;
        case r'anthropic': return UpdateAiKeyRequestProviderEnum.anthropic;
        case r'google': return UpdateAiKeyRequestProviderEnum.google;
        case r'groq': return UpdateAiKeyRequestProviderEnum.groq;
        case r'openrouter': return UpdateAiKeyRequestProviderEnum.openrouter;
        case r'xai': return UpdateAiKeyRequestProviderEnum.xai;
        case r'together': return UpdateAiKeyRequestProviderEnum.together;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateAiKeyRequestProviderEnumTypeTransformer] instance.
  static UpdateAiKeyRequestProviderEnumTypeTransformer _instance;
}


