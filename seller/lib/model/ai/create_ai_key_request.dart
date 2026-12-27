//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiKeyRequest {
  /// Returns a new [CreateAiKeyRequest] instance.
  CreateAiKeyRequest({
    required this.provider,
    required this.apiKey,
    this.label,
    this.customConfig,
    this.grants = const [],
    this.test,
  });

  CreateAiKeyRequestProviderEnum provider;

  String apiKey;

  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateAiKeyRequestCustomConfig? customConfig;

  List<CreateAiKeyResponseKeyGrants> grants;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? test;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiKeyRequest &&
    other.provider == provider &&
    other.apiKey == apiKey &&
    other.label == label &&
    other.customConfig == customConfig &&
    _deepEquality.equals(other.grants, grants) &&
    other.test == test;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider.hashCode) +
    (apiKey.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (customConfig == null ? 0 : customConfig!.hashCode) +
    (grants.hashCode) +
    (test == null ? 0 : test!.hashCode);

  @override
  String toString() => 'CreateAiKeyRequest[provider=$provider, apiKey=$apiKey, label=$label, customConfig=$customConfig, grants=$grants, test=$test]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = this.provider;
      json[r'apiKey'] = this.apiKey;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.customConfig != null) {
      json[r'customConfig'] = this.customConfig;
    } else {
      json[r'customConfig'] = null;
    }
      json[r'grants'] = this.grants;
    if (this.test != null) {
      json[r'test'] = this.test;
    } else {
      json[r'test'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAiKeyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provider'), 'Required key "CreateAiKeyRequest[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreateAiKeyRequest[provider]" has a null value in JSON.');
        assert(json.containsKey(r'apiKey'), 'Required key "CreateAiKeyRequest[apiKey]" is missing from JSON.');
        assert(json[r'apiKey'] != null, 'Required key "CreateAiKeyRequest[apiKey]" has a null value in JSON.');
        return true;
      }());

      return CreateAiKeyRequest(
        provider: CreateAiKeyRequestProviderEnum.fromJson(json[r'provider'])!,
        apiKey: mapValueOfType<String>(json, r'apiKey')!,
        label: mapValueOfType<String>(json, r'label'),
        customConfig: UpdateAiKeyRequestCustomConfig.fromJson(json[r'customConfig']),
        grants: CreateAiKeyResponseKeyGrants.listFromJson(json[r'grants']),
        test: mapValueOfType<bool>(json, r'test'),
      );
    }
    return null;
  }

  static List<CreateAiKeyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiKeyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiKeyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiKeyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiKeyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyRequest-objects as value to a dart map
  static Map<String, List<CreateAiKeyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiKeyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiKeyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provider',
    'apiKey',
  };
}


enum CreateAiKeyRequestProviderEnum {
  custom._(r'custom'),
  openai._(r'openai'),
  anthropic._(r'anthropic'),
  google._(r'google'),
  groq._(r'groq'),
  openrouter._(r'openrouter'),
  xai._(r'xai'),
  together._(r'together'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAiKeyRequestProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAiKeyRequestProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAiKeyRequestProviderEnum? fromJson(dynamic value) => CreateAiKeyRequestProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAiKeyRequestProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAiKeyRequestProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiKeyRequestProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiKeyRequestProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAiKeyRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreateAiKeyRequestProviderEnum].
class CreateAiKeyRequestProviderEnumTypeTransformer {
  factory CreateAiKeyRequestProviderEnumTypeTransformer() => _instance ??= const CreateAiKeyRequestProviderEnumTypeTransformer._();

  const CreateAiKeyRequestProviderEnumTypeTransformer._();

  String encode(CreateAiKeyRequestProviderEnum data) => data._value;

  /// Returns the instance of [CreateAiKeyRequestProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiKeyRequestProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAiKeyRequestProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return CreateAiKeyRequestProviderEnum.custom;
        case r'openai': return CreateAiKeyRequestProviderEnum.openai;
        case r'anthropic': return CreateAiKeyRequestProviderEnum.anthropic;
        case r'google': return CreateAiKeyRequestProviderEnum.google;
        case r'groq': return CreateAiKeyRequestProviderEnum.groq;
        case r'openrouter': return CreateAiKeyRequestProviderEnum.openrouter;
        case r'xai': return CreateAiKeyRequestProviderEnum.xai;
        case r'together': return CreateAiKeyRequestProviderEnum.together;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAiKeyRequestProviderEnumTypeTransformer? _instance;
}


