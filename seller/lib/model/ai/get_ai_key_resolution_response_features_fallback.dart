//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResolutionResponseFeaturesFallback {
  /// Returns a new [GetAiKeyResolutionResponseFeaturesFallback] instance.
  GetAiKeyResolutionResponseFeaturesFallback({
    @required this.source_,
    this.keyId,
    @required this.provider,
  });

  GetAiKeyResolutionResponseFeaturesFallbackSource_Enum source_;

  String keyId;

  String provider;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiKeyResolutionResponseFeaturesFallback &&
     other.source_ == source_ &&
     other.keyId == keyId &&
     other.provider == provider;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_.hashCode) +
    (keyId == null ? 0 : keyId.hashCode) +
    (provider == null ? 0 : provider.hashCode);

  @override
  String toString() => 'GetAiKeyResolutionResponseFeaturesFallback[source_=$source_, keyId=$keyId, provider=$provider]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = source_;
    if (keyId != null) {
      json[r'keyId'] = keyId;
    }
      json[r'provider'] = provider;
    return json;
  }

  /// Returns a new [GetAiKeyResolutionResponseFeaturesFallback] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResolutionResponseFeaturesFallback fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiKeyResolutionResponseFeaturesFallback(
        source_: GetAiKeyResolutionResponseFeaturesFallbackSource_Enum.fromJson(json[r'source']),
        keyId: mapValueOfType<String>(json, r'keyId'),
        provider: mapValueOfType<String>(json, r'provider'),
      );
    }
    return null;
  }

  static List<GetAiKeyResolutionResponseFeaturesFallback> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResolutionResponseFeaturesFallback.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResolutionResponseFeaturesFallback>[];

  static Map<String, GetAiKeyResolutionResponseFeaturesFallback> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResolutionResponseFeaturesFallback>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiKeyResolutionResponseFeaturesFallback.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResolutionResponseFeaturesFallback-objects as value to a dart map
  static Map<String, List<GetAiKeyResolutionResponseFeaturesFallback>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiKeyResolutionResponseFeaturesFallback>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiKeyResolutionResponseFeaturesFallback.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAiKeyResolutionResponseFeaturesFallbackSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const GetAiKeyResolutionResponseFeaturesFallbackSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const store = GetAiKeyResolutionResponseFeaturesFallbackSource_Enum._(r'store');
  static const personal = GetAiKeyResolutionResponseFeaturesFallbackSource_Enum._(r'personal');

  /// List of all possible values in this [enum][GetAiKeyResolutionResponseFeaturesFallbackSource_Enum].
  static const values = <GetAiKeyResolutionResponseFeaturesFallbackSource_Enum>[
    store,
    personal,
  ];

  static GetAiKeyResolutionResponseFeaturesFallbackSource_Enum fromJson(dynamic value) =>
    GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer().decode(value);

  static List<GetAiKeyResolutionResponseFeaturesFallbackSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResolutionResponseFeaturesFallbackSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResolutionResponseFeaturesFallbackSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [GetAiKeyResolutionResponseFeaturesFallbackSource_Enum] to String,
/// and [decode] dynamic data back to [GetAiKeyResolutionResponseFeaturesFallbackSource_Enum].
class GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer {
  factory GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer() => _instance ??= const GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer._();

  const GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer._();

  String encode(GetAiKeyResolutionResponseFeaturesFallbackSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiKeyResolutionResponseFeaturesFallbackSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResolutionResponseFeaturesFallbackSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'store': return GetAiKeyResolutionResponseFeaturesFallbackSource_Enum.store;
        case r'personal': return GetAiKeyResolutionResponseFeaturesFallbackSource_Enum.personal;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer] instance.
  static GetAiKeyResolutionResponseFeaturesFallbackSource_EnumTypeTransformer _instance;
}


