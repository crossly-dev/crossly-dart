//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
  GetAiRoutingResponseImageProviderEnum? provider;

  String? model;

  GetAiRoutingResponseImageResolvedProviderEnum? resolvedProvider;

  String? resolvedModel;

  List<GetAiRoutingResponseImageSupportedProvidersItem> supportedProviders;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiRoutingResponseImage &&
    other.provider == provider &&
    other.model == model &&
    other.resolvedProvider == resolvedProvider &&
    other.resolvedModel == resolvedModel &&
    _deepEquality.equals(other.supportedProviders, supportedProviders) &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (resolvedProvider == null ? 0 : resolvedProvider!.hashCode) +
    (resolvedModel == null ? 0 : resolvedModel!.hashCode) +
    (supportedProviders.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'GetAiRoutingResponseImage[provider=$provider, model=$model, resolvedProvider=$resolvedProvider, resolvedModel=$resolvedModel, supportedProviders=$supportedProviders, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.provider != null) {
      json[r'provider'] = this.provider;
    } else {
      json[r'provider'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.resolvedProvider != null) {
      json[r'resolvedProvider'] = this.resolvedProvider;
    } else {
      json[r'resolvedProvider'] = null;
    }
    if (this.resolvedModel != null) {
      json[r'resolvedModel'] = this.resolvedModel;
    } else {
      json[r'resolvedModel'] = null;
    }
      json[r'supportedProviders'] = this.supportedProviders;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [GetAiRoutingResponseImage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiRoutingResponseImage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'supportedProviders'), 'Required key "GetAiRoutingResponseImage[supportedProviders]" is missing from JSON.');
        assert(json[r'supportedProviders'] != null, 'Required key "GetAiRoutingResponseImage[supportedProviders]" has a null value in JSON.');
        return true;
      }());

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

  static List<GetAiRoutingResponseImage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiRoutingResponseImage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiRoutingResponseImage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiRoutingResponseImage> mapFromJson(dynamic json) {
    final map = <String, GetAiRoutingResponseImage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiRoutingResponseImage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiRoutingResponseImage-objects as value to a dart map
  static Map<String, List<GetAiRoutingResponseImage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiRoutingResponseImage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiRoutingResponseImage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'supportedProviders',
  };
}

/// The explicit choice (grant or pin); null = automatic.
enum GetAiRoutingResponseImageProviderEnum {
  openai._(r'openai'),
  google._(r'google'),
  xai._(r'xai'),
  together._(r'together'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiRoutingResponseImageProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiRoutingResponseImageProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiRoutingResponseImageProviderEnum? fromJson(dynamic value) => GetAiRoutingResponseImageProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiRoutingResponseImageProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiRoutingResponseImageProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiRoutingResponseImageProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiRoutingResponseImageProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiRoutingResponseImageProviderEnum] to String,
/// and [decode] dynamic data back to [GetAiRoutingResponseImageProviderEnum].
class GetAiRoutingResponseImageProviderEnumTypeTransformer {
  factory GetAiRoutingResponseImageProviderEnumTypeTransformer() => _instance ??= const GetAiRoutingResponseImageProviderEnumTypeTransformer._();

  const GetAiRoutingResponseImageProviderEnumTypeTransformer._();

  String encode(GetAiRoutingResponseImageProviderEnum data) => data._value;

  /// Returns the instance of [GetAiRoutingResponseImageProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiRoutingResponseImageProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiRoutingResponseImageProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'openai': return GetAiRoutingResponseImageProviderEnum.openai;
        case r'google': return GetAiRoutingResponseImageProviderEnum.google;
        case r'xai': return GetAiRoutingResponseImageProviderEnum.xai;
        case r'together': return GetAiRoutingResponseImageProviderEnum.together;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiRoutingResponseImageProviderEnumTypeTransformer? _instance;
}



enum GetAiRoutingResponseImageResolvedProviderEnum {
  openai._(r'openai'),
  google._(r'google'),
  xai._(r'xai'),
  together._(r'together'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiRoutingResponseImageResolvedProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiRoutingResponseImageResolvedProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiRoutingResponseImageResolvedProviderEnum? fromJson(dynamic value) => GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiRoutingResponseImageResolvedProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiRoutingResponseImageResolvedProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiRoutingResponseImageResolvedProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiRoutingResponseImageResolvedProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiRoutingResponseImageResolvedProviderEnum] to String,
/// and [decode] dynamic data back to [GetAiRoutingResponseImageResolvedProviderEnum].
class GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer {
  factory GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer() => _instance ??= const GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer._();

  const GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer._();

  String encode(GetAiRoutingResponseImageResolvedProviderEnum data) => data._value;

  /// Returns the instance of [GetAiRoutingResponseImageResolvedProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiRoutingResponseImageResolvedProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiRoutingResponseImageResolvedProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'openai': return GetAiRoutingResponseImageResolvedProviderEnum.openai;
        case r'google': return GetAiRoutingResponseImageResolvedProviderEnum.google;
        case r'xai': return GetAiRoutingResponseImageResolvedProviderEnum.xai;
        case r'together': return GetAiRoutingResponseImageResolvedProviderEnum.together;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiRoutingResponseImageResolvedProviderEnumTypeTransformer? _instance;
}


