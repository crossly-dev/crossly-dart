//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiStatusResponse {
  /// Returns a new [GetAiStatusResponse] instance.
  GetAiStatusResponse({
    required this.hasKey,
    required this.aiEnabled,
    this.activeProvider,
    required this.capabilities,
    required this.actions,
    this.limited,
    this.providers = const {},
    this.customConfig,
    this.image,
  });

  bool hasKey;

  bool aiEnabled;

  GetAiStatusResponseActiveProviderEnum? activeProvider;

  GetAiStatusResponseOneOfCapabilities capabilities;

  Object? actions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? limited;

  Map<String, Object> providers;

  CreateAiKeyResponseKeyCustomConfig? customConfig;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetAiRoutingResponseImage? image;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiStatusResponse &&
    other.hasKey == hasKey &&
    other.aiEnabled == aiEnabled &&
    other.activeProvider == activeProvider &&
    other.capabilities == capabilities &&
    other.actions == actions &&
    other.limited == limited &&
    _deepEquality.equals(other.providers, providers) &&
    other.customConfig == customConfig &&
    other.image == image;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (hasKey.hashCode) +
    (aiEnabled.hashCode) +
    (activeProvider == null ? 0 : activeProvider!.hashCode) +
    (capabilities.hashCode) +
    (actions == null ? 0 : actions!.hashCode) +
    (limited == null ? 0 : limited!.hashCode) +
    (providers.hashCode) +
    (customConfig == null ? 0 : customConfig!.hashCode) +
    (image == null ? 0 : image!.hashCode);

  @override
  String toString() => 'GetAiStatusResponse[hasKey=$hasKey, aiEnabled=$aiEnabled, activeProvider=$activeProvider, capabilities=$capabilities, actions=$actions, limited=$limited, providers=$providers, customConfig=$customConfig, image=$image]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'hasKey'] = this.hasKey;
      json[r'aiEnabled'] = this.aiEnabled;
    if (this.activeProvider != null) {
      json[r'activeProvider'] = this.activeProvider;
    } else {
      json[r'activeProvider'] = null;
    }
      json[r'capabilities'] = this.capabilities;
    if (this.actions != null) {
      json[r'actions'] = this.actions;
    } else {
      json[r'actions'] = null;
    }
    if (this.limited != null) {
      json[r'limited'] = this.limited;
    } else {
      json[r'limited'] = null;
    }
      json[r'providers'] = this.providers;
    if (this.customConfig != null) {
      json[r'customConfig'] = this.customConfig;
    } else {
      json[r'customConfig'] = null;
    }
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
    return json;
  }

  /// Returns a new [GetAiStatusResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiStatusResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'hasKey'), 'Required key "GetAiStatusResponse[hasKey]" is missing from JSON.');
        assert(json[r'hasKey'] != null, 'Required key "GetAiStatusResponse[hasKey]" has a null value in JSON.');
        assert(json.containsKey(r'aiEnabled'), 'Required key "GetAiStatusResponse[aiEnabled]" is missing from JSON.');
        assert(json[r'aiEnabled'] != null, 'Required key "GetAiStatusResponse[aiEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'capabilities'), 'Required key "GetAiStatusResponse[capabilities]" is missing from JSON.');
        assert(json[r'capabilities'] != null, 'Required key "GetAiStatusResponse[capabilities]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "GetAiStatusResponse[actions]" is missing from JSON.');
        return true;
      }());

      return GetAiStatusResponse(
        hasKey: mapValueOfType<bool>(json, r'hasKey')!,
        aiEnabled: mapValueOfType<bool>(json, r'aiEnabled')!,
        activeProvider: GetAiStatusResponseActiveProviderEnum.fromJson(json[r'activeProvider']),
        capabilities: GetAiStatusResponseOneOfCapabilities.fromJson(json[r'capabilities'])!,
        actions: mapValueOfType<Object>(json, r'actions'),
        limited: mapValueOfType<bool>(json, r'limited'),
        providers: mapCastOfType<String, Object>(json, r'providers') ?? const {},
        customConfig: CreateAiKeyResponseKeyCustomConfig.fromJson(json[r'customConfig']),
        image: GetAiRoutingResponseImage.fromJson(json[r'image']),
      );
    }
    return null;
  }

  static List<GetAiStatusResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiStatusResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiStatusResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiStatusResponse> mapFromJson(dynamic json) {
    final map = <String, GetAiStatusResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiStatusResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiStatusResponse-objects as value to a dart map
  static Map<String, List<GetAiStatusResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiStatusResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiStatusResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'hasKey',
    'aiEnabled',
    'capabilities',
    'actions',
  };
}


enum GetAiStatusResponseActiveProviderEnum {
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
  const GetAiStatusResponseActiveProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiStatusResponseActiveProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiStatusResponseActiveProviderEnum? fromJson(dynamic value) => GetAiStatusResponseActiveProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiStatusResponseActiveProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiStatusResponseActiveProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiStatusResponseActiveProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiStatusResponseActiveProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiStatusResponseActiveProviderEnum] to String,
/// and [decode] dynamic data back to [GetAiStatusResponseActiveProviderEnum].
class GetAiStatusResponseActiveProviderEnumTypeTransformer {
  factory GetAiStatusResponseActiveProviderEnumTypeTransformer() => _instance ??= const GetAiStatusResponseActiveProviderEnumTypeTransformer._();

  const GetAiStatusResponseActiveProviderEnumTypeTransformer._();

  String encode(GetAiStatusResponseActiveProviderEnum data) => data._value;

  /// Returns the instance of [GetAiStatusResponseActiveProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiStatusResponseActiveProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiStatusResponseActiveProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return GetAiStatusResponseActiveProviderEnum.custom;
        case r'openai': return GetAiStatusResponseActiveProviderEnum.openai;
        case r'anthropic': return GetAiStatusResponseActiveProviderEnum.anthropic;
        case r'google': return GetAiStatusResponseActiveProviderEnum.google;
        case r'groq': return GetAiStatusResponseActiveProviderEnum.groq;
        case r'openrouter': return GetAiStatusResponseActiveProviderEnum.openrouter;
        case r'xai': return GetAiStatusResponseActiveProviderEnum.xai;
        case r'together': return GetAiStatusResponseActiveProviderEnum.together;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiStatusResponseActiveProviderEnumTypeTransformer? _instance;
}


