//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResolutionResponseFeaturesFallback {
  /// Returns a new [GetAiKeyResolutionResponseFeaturesFallback] instance.
  GetAiKeyResolutionResponseFeaturesFallback({
    required this.source_,
    this.keyId,
    required this.provider,
  });

  GetAiKeyResolutionResponseFeaturesFallbackSource_Enum source_;

  String? keyId;

  String provider;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiKeyResolutionResponseFeaturesFallback &&
    other.source_ == source_ &&
    other.keyId == keyId &&
    other.provider == provider;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (keyId == null ? 0 : keyId!.hashCode) +
    (provider.hashCode);

  @override
  String toString() => 'GetAiKeyResolutionResponseFeaturesFallback[source_=$source_, keyId=$keyId, provider=$provider]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
    if (this.keyId != null) {
      json[r'keyId'] = this.keyId;
    } else {
      json[r'keyId'] = null;
    }
      json[r'provider'] = this.provider;
    return json;
  }

  /// Returns a new [GetAiKeyResolutionResponseFeaturesFallback] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResolutionResponseFeaturesFallback? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetAiKeyResolutionResponseFeaturesFallback[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetAiKeyResolutionResponseFeaturesFallback[source]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "GetAiKeyResolutionResponseFeaturesFallback[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "GetAiKeyResolutionResponseFeaturesFallback[provider]" has a null value in JSON.');
        return true;
      }());

      return GetAiKeyResolutionResponseFeaturesFallback(
        source_: GetAiKeyResolutionResponseFeaturesFallbackSource_Enum.fromJson(json[r'source'])!,
        keyId: mapValueOfType<String>(json, r'keyId'),
        provider: mapValueOfType<String>(json, r'provider')!,
      );
    }
    return null;
  }

  static List<GetAiKeyResolutionResponseFeaturesFallback> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResolutionResponseFeaturesFallback>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResolutionResponseFeaturesFallback.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiKeyResolutionResponseFeaturesFallback> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResolutionResponseFeaturesFallback>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiKeyResolutionResponseFeaturesFallback.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResolutionResponseFeaturesFallback-objects as value to a dart map
  static Map<String, List<GetAiKeyResolutionResponseFeaturesFallback>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiKeyResolutionResponseFeaturesFallback>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiKeyResolutionResponseFeaturesFallback.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'provider',
  };
}


enum GetAiKeyResolutionResponseFeaturesFallbackSource_Enum {
  store._(r'store'),
  personal._(r'personal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiKeyResolutionResponseFeaturesFallbackSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiKeyResolutionResponseFeaturesFallbackSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiKeyResolutionResponseFeaturesFallbackSource_Enum? fromJson(dynamic value) => GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiKeyResolutionResponseFeaturesFallbackSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiKeyResolutionResponseFeaturesFallbackSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResolutionResponseFeaturesFallbackSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResolutionResponseFeaturesFallbackSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiKeyResolutionResponseFeaturesFallbackSource_Enum] to String,
/// and [decode] dynamic data back to [GetAiKeyResolutionResponseFeaturesFallbackSource_Enum].
class GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer {
  factory GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer() => _instance ??= const GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer._();

  const GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer._();

  String encode(GetAiKeyResolutionResponseFeaturesFallbackSource_Enum data) => data._value;

  /// Returns the instance of [GetAiKeyResolutionResponseFeaturesFallbackSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResolutionResponseFeaturesFallbackSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiKeyResolutionResponseFeaturesFallbackSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return GetAiKeyResolutionResponseFeaturesFallbackSource_Enum.store;
        case r'personal': return GetAiKeyResolutionResponseFeaturesFallbackSource_Enum.personal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer? _instance;
}


