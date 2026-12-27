//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiKeyTestRequest {
  /// Returns a new [CreateAiKeyTestRequest] instance.
  CreateAiKeyTestRequest({
    required this.provider,
    required this.apiKey,
    this.customConfig,
  });

  CreateAiKeyTestRequestProviderEnum provider;

  String apiKey;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateAiKeyRequestCustomConfig? customConfig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiKeyTestRequest &&
    other.provider == provider &&
    other.apiKey == apiKey &&
    other.customConfig == customConfig;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider.hashCode) +
    (apiKey.hashCode) +
    (customConfig == null ? 0 : customConfig!.hashCode);

  @override
  String toString() => 'CreateAiKeyTestRequest[provider=$provider, apiKey=$apiKey, customConfig=$customConfig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = this.provider;
      json[r'apiKey'] = this.apiKey;
    if (this.customConfig != null) {
      json[r'customConfig'] = this.customConfig;
    } else {
      json[r'customConfig'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAiKeyTestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyTestRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provider'), 'Required key "CreateAiKeyTestRequest[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreateAiKeyTestRequest[provider]" has a null value in JSON.');
        assert(json.containsKey(r'apiKey'), 'Required key "CreateAiKeyTestRequest[apiKey]" is missing from JSON.');
        assert(json[r'apiKey'] != null, 'Required key "CreateAiKeyTestRequest[apiKey]" has a null value in JSON.');
        return true;
      }());

      return CreateAiKeyTestRequest(
        provider: CreateAiKeyTestRequestProviderEnum.fromJson(json[r'provider'])!,
        apiKey: mapValueOfType<String>(json, r'apiKey')!,
        customConfig: UpdateAiKeyRequestCustomConfig.fromJson(json[r'customConfig']),
      );
    }
    return null;
  }

  static List<CreateAiKeyTestRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiKeyTestRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiKeyTestRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiKeyTestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyTestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiKeyTestRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyTestRequest-objects as value to a dart map
  static Map<String, List<CreateAiKeyTestRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiKeyTestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiKeyTestRequest.listFromJson(entry.value, growable: growable,);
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


enum CreateAiKeyTestRequestProviderEnum {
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
  const CreateAiKeyTestRequestProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAiKeyTestRequestProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAiKeyTestRequestProviderEnum? fromJson(dynamic value) => CreateAiKeyTestRequestProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAiKeyTestRequestProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAiKeyTestRequestProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiKeyTestRequestProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiKeyTestRequestProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAiKeyTestRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreateAiKeyTestRequestProviderEnum].
class CreateAiKeyTestRequestProviderEnumTypeTransformer {
  factory CreateAiKeyTestRequestProviderEnumTypeTransformer() => _instance ??= const CreateAiKeyTestRequestProviderEnumTypeTransformer._();

  const CreateAiKeyTestRequestProviderEnumTypeTransformer._();

  String encode(CreateAiKeyTestRequestProviderEnum data) => data._value;

  /// Returns the instance of [CreateAiKeyTestRequestProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiKeyTestRequestProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAiKeyTestRequestProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return CreateAiKeyTestRequestProviderEnum.custom;
        case r'openai': return CreateAiKeyTestRequestProviderEnum.openai;
        case r'anthropic': return CreateAiKeyTestRequestProviderEnum.anthropic;
        case r'google': return CreateAiKeyTestRequestProviderEnum.google;
        case r'groq': return CreateAiKeyTestRequestProviderEnum.groq;
        case r'openrouter': return CreateAiKeyTestRequestProviderEnum.openrouter;
        case r'xai': return CreateAiKeyTestRequestProviderEnum.xai;
        case r'together': return CreateAiKeyTestRequestProviderEnum.together;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAiKeyTestRequestProviderEnumTypeTransformer? _instance;
}


