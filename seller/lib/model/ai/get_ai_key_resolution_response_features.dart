//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResolutionResponseFeatures {
  /// Returns a new [GetAiKeyResolutionResponseFeatures] instance.
  GetAiKeyResolutionResponseFeatures({
    required this.scope,
    required this.label,
    required this.group,
    required this.capability,
    required this.enabled,
    required this.source_,
    this.keyId,
    this.provider,
    this.model,
    this.fallback,
    required this.calls30d,
    this.problem,
  });

  /// An AI action id or 'image-generate'.
  String scope;

  String label;

  GetAiKeyResolutionResponseFeaturesGroupEnum group;

  GetAiKeyResolutionResponseFeaturesCapabilityEnum capability;

  bool enabled;

  GetAiKeyResolutionResponseFeaturesSource_Enum source_;

  /// The key that would run it (store or personal); null for Crossly, off, none.
  String? keyId;

  String? provider;

  String? model;

  GetAiKeyResolutionResponseFeaturesFallback? fallback;

  /// Calls in the last `windowDays` days, whichever key (or Crossly) ran them.
  num calls30d;

  /// One line when nothing can run it.
  String? problem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiKeyResolutionResponseFeatures &&
    other.scope == scope &&
    other.label == label &&
    other.group == group &&
    other.capability == capability &&
    other.enabled == enabled &&
    other.source_ == source_ &&
    other.keyId == keyId &&
    other.provider == provider &&
    other.model == model &&
    other.fallback == fallback &&
    other.calls30d == calls30d &&
    other.problem == problem;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scope.hashCode) +
    (label.hashCode) +
    (group.hashCode) +
    (capability.hashCode) +
    (enabled.hashCode) +
    (source_.hashCode) +
    (keyId == null ? 0 : keyId!.hashCode) +
    (provider == null ? 0 : provider!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (fallback == null ? 0 : fallback!.hashCode) +
    (calls30d.hashCode) +
    (problem == null ? 0 : problem!.hashCode);

  @override
  String toString() => 'GetAiKeyResolutionResponseFeatures[scope=$scope, label=$label, group=$group, capability=$capability, enabled=$enabled, source_=$source_, keyId=$keyId, provider=$provider, model=$model, fallback=$fallback, calls30d=$calls30d, problem=$problem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scope'] = this.scope;
      json[r'label'] = this.label;
      json[r'group'] = this.group;
      json[r'capability'] = this.capability;
      json[r'enabled'] = this.enabled;
      json[r'source'] = this.source_;
    if (this.keyId != null) {
      json[r'keyId'] = this.keyId;
    } else {
      json[r'keyId'] = null;
    }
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
    if (this.fallback != null) {
      json[r'fallback'] = this.fallback;
    } else {
      json[r'fallback'] = null;
    }
      json[r'calls30d'] = this.calls30d;
    if (this.problem != null) {
      json[r'problem'] = this.problem;
    } else {
      json[r'problem'] = null;
    }
    return json;
  }

  /// Returns a new [GetAiKeyResolutionResponseFeatures] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResolutionResponseFeatures? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scope'), 'Required key "GetAiKeyResolutionResponseFeatures[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetAiKeyResolutionResponseFeatures[scope]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAiKeyResolutionResponseFeatures[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAiKeyResolutionResponseFeatures[label]" has a null value in JSON.');
        assert(json.containsKey(r'group'), 'Required key "GetAiKeyResolutionResponseFeatures[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "GetAiKeyResolutionResponseFeatures[group]" has a null value in JSON.');
        assert(json.containsKey(r'capability'), 'Required key "GetAiKeyResolutionResponseFeatures[capability]" is missing from JSON.');
        assert(json[r'capability'] != null, 'Required key "GetAiKeyResolutionResponseFeatures[capability]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetAiKeyResolutionResponseFeatures[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetAiKeyResolutionResponseFeatures[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetAiKeyResolutionResponseFeatures[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetAiKeyResolutionResponseFeatures[source]" has a null value in JSON.');
        assert(json.containsKey(r'calls30d'), 'Required key "GetAiKeyResolutionResponseFeatures[calls30d]" is missing from JSON.');
        assert(json[r'calls30d'] != null, 'Required key "GetAiKeyResolutionResponseFeatures[calls30d]" has a null value in JSON.');
        return true;
      }());

      return GetAiKeyResolutionResponseFeatures(
        scope: mapValueOfType<String>(json, r'scope')!,
        label: mapValueOfType<String>(json, r'label')!,
        group: GetAiKeyResolutionResponseFeaturesGroupEnum.fromJson(json[r'group'])!,
        capability: GetAiKeyResolutionResponseFeaturesCapabilityEnum.fromJson(json[r'capability'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        source_: GetAiKeyResolutionResponseFeaturesSource_Enum.fromJson(json[r'source'])!,
        keyId: mapValueOfType<String>(json, r'keyId'),
        provider: mapValueOfType<String>(json, r'provider'),
        model: mapValueOfType<String>(json, r'model'),
        fallback: GetAiKeyResolutionResponseFeaturesFallback.fromJson(json[r'fallback']),
        calls30d: num.parse('${json[r'calls30d']}'),
        problem: mapValueOfType<String>(json, r'problem'),
      );
    }
    return null;
  }

  static List<GetAiKeyResolutionResponseFeatures> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResolutionResponseFeatures>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResolutionResponseFeatures.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiKeyResolutionResponseFeatures> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResolutionResponseFeatures>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiKeyResolutionResponseFeatures.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResolutionResponseFeatures-objects as value to a dart map
  static Map<String, List<GetAiKeyResolutionResponseFeatures>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiKeyResolutionResponseFeatures>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiKeyResolutionResponseFeatures.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scope',
    'label',
    'group',
    'capability',
    'enabled',
    'source',
    'calls30d',
  };
}


enum GetAiKeyResolutionResponseFeaturesGroupEnum {
  listing._(r'listing'),
  photo._(r'photo'),
  magic._(r'magic'),
  support._(r'support'),
  workflows._(r'workflows'),
  images._(r'images'),
  creator._(r'creator'),
  marketing._(r'marketing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiKeyResolutionResponseFeaturesGroupEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiKeyResolutionResponseFeaturesGroupEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiKeyResolutionResponseFeaturesGroupEnum? fromJson(dynamic value) => GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiKeyResolutionResponseFeaturesGroupEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiKeyResolutionResponseFeaturesGroupEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResolutionResponseFeaturesGroupEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResolutionResponseFeaturesGroupEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiKeyResolutionResponseFeaturesGroupEnum] to String,
/// and [decode] dynamic data back to [GetAiKeyResolutionResponseFeaturesGroupEnum].
class GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer {
  factory GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer() => _instance ??= const GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer._();

  const GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer._();

  String encode(GetAiKeyResolutionResponseFeaturesGroupEnum data) => data._value;

  /// Returns the instance of [GetAiKeyResolutionResponseFeaturesGroupEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResolutionResponseFeaturesGroupEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiKeyResolutionResponseFeaturesGroupEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetAiKeyResolutionResponseFeaturesGroupEnum.listing;
        case r'photo': return GetAiKeyResolutionResponseFeaturesGroupEnum.photo;
        case r'magic': return GetAiKeyResolutionResponseFeaturesGroupEnum.magic;
        case r'support': return GetAiKeyResolutionResponseFeaturesGroupEnum.support;
        case r'workflows': return GetAiKeyResolutionResponseFeaturesGroupEnum.workflows;
        case r'images': return GetAiKeyResolutionResponseFeaturesGroupEnum.images;
        case r'creator': return GetAiKeyResolutionResponseFeaturesGroupEnum.creator;
        case r'marketing': return GetAiKeyResolutionResponseFeaturesGroupEnum.marketing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer? _instance;
}



enum GetAiKeyResolutionResponseFeaturesCapabilityEnum {
  image._(r'image'),
  text._(r'text'),
  vision._(r'vision'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiKeyResolutionResponseFeaturesCapabilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiKeyResolutionResponseFeaturesCapabilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiKeyResolutionResponseFeaturesCapabilityEnum? fromJson(dynamic value) => GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiKeyResolutionResponseFeaturesCapabilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiKeyResolutionResponseFeaturesCapabilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResolutionResponseFeaturesCapabilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResolutionResponseFeaturesCapabilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiKeyResolutionResponseFeaturesCapabilityEnum] to String,
/// and [decode] dynamic data back to [GetAiKeyResolutionResponseFeaturesCapabilityEnum].
class GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer {
  factory GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer() => _instance ??= const GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer._();

  const GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer._();

  String encode(GetAiKeyResolutionResponseFeaturesCapabilityEnum data) => data._value;

  /// Returns the instance of [GetAiKeyResolutionResponseFeaturesCapabilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResolutionResponseFeaturesCapabilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiKeyResolutionResponseFeaturesCapabilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return GetAiKeyResolutionResponseFeaturesCapabilityEnum.image;
        case r'text': return GetAiKeyResolutionResponseFeaturesCapabilityEnum.text;
        case r'vision': return GetAiKeyResolutionResponseFeaturesCapabilityEnum.vision;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer? _instance;
}



enum GetAiKeyResolutionResponseFeaturesSource_Enum {
  store._(r'store'),
  off._(r'off'),
  none._(r'none'),
  crossly._(r'crossly'),
  personal._(r'personal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiKeyResolutionResponseFeaturesSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiKeyResolutionResponseFeaturesSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiKeyResolutionResponseFeaturesSource_Enum? fromJson(dynamic value) => GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiKeyResolutionResponseFeaturesSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiKeyResolutionResponseFeaturesSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResolutionResponseFeaturesSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResolutionResponseFeaturesSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiKeyResolutionResponseFeaturesSource_Enum] to String,
/// and [decode] dynamic data back to [GetAiKeyResolutionResponseFeaturesSource_Enum].
class GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer {
  factory GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer() => _instance ??= const GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer._();

  const GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer._();

  String encode(GetAiKeyResolutionResponseFeaturesSource_Enum data) => data._value;

  /// Returns the instance of [GetAiKeyResolutionResponseFeaturesSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResolutionResponseFeaturesSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiKeyResolutionResponseFeaturesSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return GetAiKeyResolutionResponseFeaturesSource_Enum.store;
        case r'off': return GetAiKeyResolutionResponseFeaturesSource_Enum.off;
        case r'none': return GetAiKeyResolutionResponseFeaturesSource_Enum.none;
        case r'crossly': return GetAiKeyResolutionResponseFeaturesSource_Enum.crossly;
        case r'personal': return GetAiKeyResolutionResponseFeaturesSource_Enum.personal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer? _instance;
}


