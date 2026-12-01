//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResolutionResponseFeatures {
  /// Returns a new [GetAiKeyResolutionResponseFeatures] instance.
  GetAiKeyResolutionResponseFeatures({
    @required this.scope,
    @required this.label,
    @required this.group,
    @required this.capability,
    @required this.enabled,
    @required this.source_,
    this.keyId,
    this.provider,
    this.model,
    this.fallback,
    @required this.calls30d,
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
  String keyId;

  String provider;

  String model;

  GetAiKeyResolutionResponseFeaturesFallback fallback;

  /// Calls in the last `windowDays` days, whichever key (or Crossly) ran them.
  num calls30d;

  /// One line when nothing can run it.
  String problem;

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
    (scope == null ? 0 : scope.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (group == null ? 0 : group.hashCode) +
    (capability == null ? 0 : capability.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (keyId == null ? 0 : keyId.hashCode) +
    (provider == null ? 0 : provider.hashCode) +
    (model == null ? 0 : model.hashCode) +
    (fallback == null ? 0 : fallback.hashCode) +
    (calls30d == null ? 0 : calls30d.hashCode) +
    (problem == null ? 0 : problem.hashCode);

  @override
  String toString() => 'GetAiKeyResolutionResponseFeatures[scope=$scope, label=$label, group=$group, capability=$capability, enabled=$enabled, source_=$source_, keyId=$keyId, provider=$provider, model=$model, fallback=$fallback, calls30d=$calls30d, problem=$problem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scope'] = scope;
      json[r'label'] = label;
      json[r'group'] = group;
      json[r'capability'] = capability;
      json[r'enabled'] = enabled;
      json[r'source'] = source_;
    if (keyId != null) {
      json[r'keyId'] = keyId;
    }
    if (provider != null) {
      json[r'provider'] = provider;
    }
    if (model != null) {
      json[r'model'] = model;
    }
    if (fallback != null) {
      json[r'fallback'] = fallback;
    }
      json[r'calls30d'] = calls30d;
    if (problem != null) {
      json[r'problem'] = problem;
    }
    return json;
  }

  /// Returns a new [GetAiKeyResolutionResponseFeatures] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResolutionResponseFeatures fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiKeyResolutionResponseFeatures(
        scope: mapValueOfType<String>(json, r'scope'),
        label: mapValueOfType<String>(json, r'label'),
        group: GetAiKeyResolutionResponseFeaturesGroupEnum.fromJson(json[r'group']),
        capability: GetAiKeyResolutionResponseFeaturesCapabilityEnum.fromJson(json[r'capability']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        source_: GetAiKeyResolutionResponseFeaturesSource_Enum.fromJson(json[r'source']),
        keyId: mapValueOfType<String>(json, r'keyId'),
        provider: mapValueOfType<String>(json, r'provider'),
        model: mapValueOfType<String>(json, r'model'),
        fallback: GetAiKeyResolutionResponseFeaturesFallback.fromJson(json[r'fallback']),
        calls30d: json[r'calls30d'] == null
          ? null
          : num.parse(json[r'calls30d'].toString()),
        problem: mapValueOfType<String>(json, r'problem'),
      );
    }
    return null;
  }

  static List<GetAiKeyResolutionResponseFeatures> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResolutionResponseFeatures.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResolutionResponseFeatures>[];

  static Map<String, GetAiKeyResolutionResponseFeatures> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResolutionResponseFeatures>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiKeyResolutionResponseFeatures.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResolutionResponseFeatures-objects as value to a dart map
  static Map<String, List<GetAiKeyResolutionResponseFeatures>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiKeyResolutionResponseFeatures>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiKeyResolutionResponseFeatures.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAiKeyResolutionResponseFeaturesGroupEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiKeyResolutionResponseFeaturesGroupEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listing = GetAiKeyResolutionResponseFeaturesGroupEnum._(r'listing');
  static const photo = GetAiKeyResolutionResponseFeaturesGroupEnum._(r'photo');
  static const magic = GetAiKeyResolutionResponseFeaturesGroupEnum._(r'magic');
  static const support = GetAiKeyResolutionResponseFeaturesGroupEnum._(r'support');
  static const workflows = GetAiKeyResolutionResponseFeaturesGroupEnum._(r'workflows');
  static const images = GetAiKeyResolutionResponseFeaturesGroupEnum._(r'images');
  static const creator = GetAiKeyResolutionResponseFeaturesGroupEnum._(r'creator');
  static const marketing = GetAiKeyResolutionResponseFeaturesGroupEnum._(r'marketing');

  /// List of all possible values in this [enum][GetAiKeyResolutionResponseFeaturesGroupEnum].
  static const values = <GetAiKeyResolutionResponseFeaturesGroupEnum>[
    listing,
    photo,
    magic,
    support,
    workflows,
    images,
    creator,
    marketing,
  ];

  static GetAiKeyResolutionResponseFeaturesGroupEnum fromJson(dynamic value) =>
    GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer().decode(value);

  static List<GetAiKeyResolutionResponseFeaturesGroupEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResolutionResponseFeaturesGroupEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResolutionResponseFeaturesGroupEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiKeyResolutionResponseFeaturesGroupEnum] to String,
/// and [decode] dynamic data back to [GetAiKeyResolutionResponseFeaturesGroupEnum].
class GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer {
  factory GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer() => _instance ??= const GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer._();

  const GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer._();

  String encode(GetAiKeyResolutionResponseFeaturesGroupEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiKeyResolutionResponseFeaturesGroupEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResolutionResponseFeaturesGroupEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listing': return GetAiKeyResolutionResponseFeaturesGroupEnum.listing;
        case r'photo': return GetAiKeyResolutionResponseFeaturesGroupEnum.photo;
        case r'magic': return GetAiKeyResolutionResponseFeaturesGroupEnum.magic;
        case r'support': return GetAiKeyResolutionResponseFeaturesGroupEnum.support;
        case r'workflows': return GetAiKeyResolutionResponseFeaturesGroupEnum.workflows;
        case r'images': return GetAiKeyResolutionResponseFeaturesGroupEnum.images;
        case r'creator': return GetAiKeyResolutionResponseFeaturesGroupEnum.creator;
        case r'marketing': return GetAiKeyResolutionResponseFeaturesGroupEnum.marketing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer] instance.
  static GetAiKeyResolutionResponseFeaturesGroupEnumTypeTransformer _instance;
}



class GetAiKeyResolutionResponseFeaturesCapabilityEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiKeyResolutionResponseFeaturesCapabilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const text = GetAiKeyResolutionResponseFeaturesCapabilityEnum._(r'text');
  static const vision = GetAiKeyResolutionResponseFeaturesCapabilityEnum._(r'vision');
  static const image = GetAiKeyResolutionResponseFeaturesCapabilityEnum._(r'image');

  /// List of all possible values in this [enum][GetAiKeyResolutionResponseFeaturesCapabilityEnum].
  static const values = <GetAiKeyResolutionResponseFeaturesCapabilityEnum>[
    text,
    vision,
    image,
  ];

  static GetAiKeyResolutionResponseFeaturesCapabilityEnum fromJson(dynamic value) =>
    GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer().decode(value);

  static List<GetAiKeyResolutionResponseFeaturesCapabilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResolutionResponseFeaturesCapabilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResolutionResponseFeaturesCapabilityEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiKeyResolutionResponseFeaturesCapabilityEnum] to String,
/// and [decode] dynamic data back to [GetAiKeyResolutionResponseFeaturesCapabilityEnum].
class GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer {
  factory GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer() => _instance ??= const GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer._();

  const GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer._();

  String encode(GetAiKeyResolutionResponseFeaturesCapabilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiKeyResolutionResponseFeaturesCapabilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResolutionResponseFeaturesCapabilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'text': return GetAiKeyResolutionResponseFeaturesCapabilityEnum.text;
        case r'vision': return GetAiKeyResolutionResponseFeaturesCapabilityEnum.vision;
        case r'image': return GetAiKeyResolutionResponseFeaturesCapabilityEnum.image;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer] instance.
  static GetAiKeyResolutionResponseFeaturesCapabilityEnumTypeTransformer _instance;
}



class GetAiKeyResolutionResponseFeaturesSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const GetAiKeyResolutionResponseFeaturesSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = GetAiKeyResolutionResponseFeaturesSource_Enum._(r'off');
  static const crossly = GetAiKeyResolutionResponseFeaturesSource_Enum._(r'crossly');
  static const none = GetAiKeyResolutionResponseFeaturesSource_Enum._(r'none');
  static const store = GetAiKeyResolutionResponseFeaturesSource_Enum._(r'store');
  static const personal = GetAiKeyResolutionResponseFeaturesSource_Enum._(r'personal');

  /// List of all possible values in this [enum][GetAiKeyResolutionResponseFeaturesSource_Enum].
  static const values = <GetAiKeyResolutionResponseFeaturesSource_Enum>[
    off,
    crossly,
    none,
    store,
    personal,
  ];

  static GetAiKeyResolutionResponseFeaturesSource_Enum fromJson(dynamic value) =>
    GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer().decode(value);

  static List<GetAiKeyResolutionResponseFeaturesSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResolutionResponseFeaturesSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResolutionResponseFeaturesSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [GetAiKeyResolutionResponseFeaturesSource_Enum] to String,
/// and [decode] dynamic data back to [GetAiKeyResolutionResponseFeaturesSource_Enum].
class GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer {
  factory GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer() => _instance ??= const GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer._();

  const GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer._();

  String encode(GetAiKeyResolutionResponseFeaturesSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiKeyResolutionResponseFeaturesSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResolutionResponseFeaturesSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return GetAiKeyResolutionResponseFeaturesSource_Enum.off;
        case r'crossly': return GetAiKeyResolutionResponseFeaturesSource_Enum.crossly;
        case r'none': return GetAiKeyResolutionResponseFeaturesSource_Enum.none;
        case r'store': return GetAiKeyResolutionResponseFeaturesSource_Enum.store;
        case r'personal': return GetAiKeyResolutionResponseFeaturesSource_Enum.personal;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer] instance.
  static GetAiKeyResolutionResponseFeaturesSource_EnumTypeTransformer _instance;
}


