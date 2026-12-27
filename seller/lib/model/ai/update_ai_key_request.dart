//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiKeyRequest {
  /// Returns a new [UpdateAiKeyRequest] instance.
  UpdateAiKeyRequest({
    required this.apiKey,
    this.provider,
    this.customConfig,
  });

  String apiKey;

  UpdateAiKeyRequestProviderEnum? provider;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateAiKeyRequestCustomConfig? customConfig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiKeyRequest &&
    other.apiKey == apiKey &&
    other.provider == provider &&
    other.customConfig == customConfig;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (apiKey.hashCode) +
    (provider == null ? 0 : provider!.hashCode) +
    (customConfig == null ? 0 : customConfig!.hashCode);

  @override
  String toString() => 'UpdateAiKeyRequest[apiKey=$apiKey, provider=$provider, customConfig=$customConfig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'apiKey'] = this.apiKey;
    if (this.provider != null) {
      json[r'provider'] = this.provider;
    } else {
      json[r'provider'] = null;
    }
    if (this.customConfig != null) {
      json[r'customConfig'] = this.customConfig;
    } else {
      json[r'customConfig'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateAiKeyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiKeyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'apiKey'), 'Required key "UpdateAiKeyRequest[apiKey]" is missing from JSON.');
        assert(json[r'apiKey'] != null, 'Required key "UpdateAiKeyRequest[apiKey]" has a null value in JSON.');
        return true;
      }());

      return UpdateAiKeyRequest(
        apiKey: mapValueOfType<String>(json, r'apiKey')!,
        provider: UpdateAiKeyRequestProviderEnum.fromJson(json[r'provider']),
        customConfig: UpdateAiKeyRequestCustomConfig.fromJson(json[r'customConfig']),
      );
    }
    return null;
  }

  static List<UpdateAiKeyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiKeyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiKeyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAiKeyRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAiKeyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAiKeyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAiKeyRequest-objects as value to a dart map
  static Map<String, List<UpdateAiKeyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAiKeyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAiKeyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'apiKey',
  };
}


enum UpdateAiKeyRequestProviderEnum {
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
  const UpdateAiKeyRequestProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateAiKeyRequestProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateAiKeyRequestProviderEnum? fromJson(dynamic value) => UpdateAiKeyRequestProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateAiKeyRequestProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateAiKeyRequestProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiKeyRequestProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiKeyRequestProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateAiKeyRequestProviderEnum] to String,
/// and [decode] dynamic data back to [UpdateAiKeyRequestProviderEnum].
class UpdateAiKeyRequestProviderEnumTypeTransformer {
  factory UpdateAiKeyRequestProviderEnumTypeTransformer() => _instance ??= const UpdateAiKeyRequestProviderEnumTypeTransformer._();

  const UpdateAiKeyRequestProviderEnumTypeTransformer._();

  String encode(UpdateAiKeyRequestProviderEnum data) => data._value;

  /// Returns the instance of [UpdateAiKeyRequestProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAiKeyRequestProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateAiKeyRequestProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return UpdateAiKeyRequestProviderEnum.custom;
        case r'openai': return UpdateAiKeyRequestProviderEnum.openai;
        case r'anthropic': return UpdateAiKeyRequestProviderEnum.anthropic;
        case r'google': return UpdateAiKeyRequestProviderEnum.google;
        case r'groq': return UpdateAiKeyRequestProviderEnum.groq;
        case r'openrouter': return UpdateAiKeyRequestProviderEnum.openrouter;
        case r'xai': return UpdateAiKeyRequestProviderEnum.xai;
        case r'together': return UpdateAiKeyRequestProviderEnum.together;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateAiKeyRequestProviderEnumTypeTransformer? _instance;
}


