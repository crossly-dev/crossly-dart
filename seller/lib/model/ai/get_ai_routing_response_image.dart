//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiRoutingResponseImage {
  /// Returns a new [GetAiRoutingResponseImage] instance.
  GetAiRoutingResponseImage({
    this.provider,
    this.model,
    this.resolvedProvider,
    this.resolvedModel,
    this.supportedProviders = const [],
    this.error,
  });

  /// The explicit choice (grant or pin); null = automatic.
  GetAiRoutingResponseImageProviderEnum provider;

  String model;

  GetAiRoutingResponseImageResolvedProviderEnum resolvedProvider;

  String resolvedModel;

  List<GetAiRoutingResponseImageSupportedProvidersItem> supportedProviders;

  String error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiRoutingResponseImage &&
     other.provider == provider &&
     other.model == model &&
     other.resolvedProvider == resolvedProvider &&
     other.resolvedModel == resolvedModel &&
     other.supportedProviders == supportedProviders &&
     other.error == error;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider.hashCode) +
    (model == null ? 0 : model.hashCode) +
    (resolvedProvider == null ? 0 : resolvedProvider.hashCode) +
    (resolvedModel == null ? 0 : resolvedModel.hashCode) +
    (supportedProviders == null ? 0 : supportedProviders.hashCode) +
    (error == null ? 0 : error.hashCode);

  @override
  String toString() => 'GetAiRoutingResponseImage[provider=$provider, model=$model, resolvedProvider=$resolvedProvider, resolvedModel=$resolvedModel, supportedProviders=$supportedProviders, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (provider != null) {
      json[r'provider'] = provider;
    }
    if (model != null) {
      json[r'model'] = model;
    }
    if (resolvedProvider != null) {
      json[r'resolvedProvider'] = resolvedProvider;
    }
    if (resolvedModel != null) {
      json[r'resolvedModel'] = resolvedModel;
    }
      json[r'supportedProviders'] = supportedProviders;
    if (error != null) {
      json[r'error'] = error;
    }
    return json;
  }

  /// Returns a new [GetAiRoutingResponseImage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiRoutingResponseImage fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiRoutingResponseImage(
        provider: GetAiRoutingResponseImageProviderEnum.fromJson(json[r'provider']),
        model: mapValueOfType<String>(json, r'model'),
        resolvedProvider: GetAiRoutingResponseImageResolvedProviderEnum.fromJson(json[r'resolvedProvider']),
        resolvedModel: mapValueOfType<String>(json, r'resolvedModel'),
        supportedProviders: GetAiRoutingResponseImageSupportedProvidersItem.listFromJson(json[r'supportedProviders']),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<GetAiRoutingResponseImage> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiRoutingResponseImage.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiRoutingResponseImage>[];

  static Map<String, GetAiRoutingResponseImage> mapFromJson(dynamic json) {
    final map = <String, GetAiRoutingResponseImage>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiRoutingResponseImage.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiRoutingResponseImage-objects as value to a dart map
  static Map<String, List<GetAiRoutingResponseImage>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiRoutingResponseImage>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiRoutingResponseImage.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// The explicit choice (grant or pin); null = automatic.
class GetAiRoutingResponseImageProviderEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiRoutingResponseImageProviderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const openai = GetAiRoutingResponseImageProviderEnum._(r'openai');
  static const google = GetAiRoutingResponseImageProviderEnum._(r'google');
  static const xai = GetAiRoutingResponseImageProviderEnum._(r'xai');
  static const together = GetAiRoutingResponseImageProviderEnum._(r'together');

  /// List of all possible values in this [enum][GetAiRoutingResponseImageProviderEnum].
  static const values = <GetAiRoutingResponseImageProviderEnum>[
    openai,
    google,
    xai,
    together,
  ];

  static GetAiRoutingResponseImageProviderEnum fromJson(dynamic value) =>
    GetAiRoutingResponseImageProviderEnumTypeTransformer().decode(value);

  static List<GetAiRoutingResponseImageProviderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiRoutingResponseImageProviderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiRoutingResponseImageProviderEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiRoutingResponseImageProviderEnum] to String,
/// and [decode] dynamic data back to [GetAiRoutingResponseImageProviderEnum].
class GetAiRoutingResponseImageProviderEnumTypeTransformer {
  factory GetAiRoutingResponseImageProviderEnumTypeTransformer() => _instance ??= const GetAiRoutingResponseImageProviderEnumTypeTransformer._();

  const GetAiRoutingResponseImageProviderEnumTypeTransformer._();

  String encode(GetAiRoutingResponseImageProviderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiRoutingResponseImageProviderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiRoutingResponseImageProviderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'openai': return GetAiRoutingResponseImageProviderEnum.openai;
        case r'google': return GetAiRoutingResponseImageProviderEnum.google;
        case r'xai': return GetAiRoutingResponseImageProviderEnum.xai;
        case r'together': return GetAiRoutingResponseImageProviderEnum.together;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiRoutingResponseImageProviderEnumTypeTransformer] instance.
  static GetAiRoutingResponseImageProviderEnumTypeTransformer _instance;
}



class GetAiRoutingResponseImageResolvedProviderEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiRoutingResponseImageResolvedProviderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const openai = GetAiRoutingResponseImageResolvedProviderEnum._(r'openai');
  static const google = GetAiRoutingResponseImageResolvedProviderEnum._(r'google');
  static const xai = GetAiRoutingResponseImageResolvedProviderEnum._(r'xai');
  static const together = GetAiRoutingResponseImageResolvedProviderEnum._(r'together');

  /// List of all possible values in this [enum][GetAiRoutingResponseImageResolvedProviderEnum].
  static const values = <GetAiRoutingResponseImageResolvedProviderEnum>[
    openai,
    google,
    xai,
    together,
  ];

  static GetAiRoutingResponseImageResolvedProviderEnum fromJson(dynamic value) =>
    GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer().decode(value);

  static List<GetAiRoutingResponseImageResolvedProviderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiRoutingResponseImageResolvedProviderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiRoutingResponseImageResolvedProviderEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiRoutingResponseImageResolvedProviderEnum] to String,
/// and [decode] dynamic data back to [GetAiRoutingResponseImageResolvedProviderEnum].
class GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer {
  factory GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer() => _instance ??= const GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer._();

  const GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer._();

  String encode(GetAiRoutingResponseImageResolvedProviderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiRoutingResponseImageResolvedProviderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiRoutingResponseImageResolvedProviderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'openai': return GetAiRoutingResponseImageResolvedProviderEnum.openai;
        case r'google': return GetAiRoutingResponseImageResolvedProviderEnum.google;
        case r'xai': return GetAiRoutingResponseImageResolvedProviderEnum.xai;
        case r'together': return GetAiRoutingResponseImageResolvedProviderEnum.together;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer] instance.
  static GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer _instance;
}


