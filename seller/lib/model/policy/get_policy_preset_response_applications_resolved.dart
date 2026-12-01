//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyPresetResponseApplicationsResolved {
  /// Returns a new [GetPolicyPresetResponseApplicationsResolved] instance.
  GetPolicyPresetResponseApplicationsResolved({
    @required this.mode,
    this.marketplacePolicyId,
    this.marketplacePolicyName,
    @required this.source_,
  });

  GetPolicyPresetResponseApplicationsResolvedModeEnum mode;

  String marketplacePolicyId;

  String marketplacePolicyName;

  /// Which rule decided: the preset's own row, the account fallback, or none (the built-in answer).
  GetPolicyPresetResponseApplicationsResolvedSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyPresetResponseApplicationsResolved &&
     other.mode == mode &&
     other.marketplacePolicyId == marketplacePolicyId &&
     other.marketplacePolicyName == marketplacePolicyName &&
     other.source_ == source_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (marketplacePolicyId == null ? 0 : marketplacePolicyId.hashCode) +
    (marketplacePolicyName == null ? 0 : marketplacePolicyName.hashCode) +
    (source_ == null ? 0 : source_.hashCode);

  @override
  String toString() => 'GetPolicyPresetResponseApplicationsResolved[mode=$mode, marketplacePolicyId=$marketplacePolicyId, marketplacePolicyName=$marketplacePolicyName, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
    if (marketplacePolicyId != null) {
      json[r'marketplacePolicyId'] = marketplacePolicyId;
    }
    if (marketplacePolicyName != null) {
      json[r'marketplacePolicyName'] = marketplacePolicyName;
    }
      json[r'source'] = source_;
    return json;
  }

  /// Returns a new [GetPolicyPresetResponseApplicationsResolved] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyPresetResponseApplicationsResolved fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPolicyPresetResponseApplicationsResolved(
        mode: GetPolicyPresetResponseApplicationsResolvedModeEnum.fromJson(json[r'mode']),
        marketplacePolicyId: mapValueOfType<String>(json, r'marketplacePolicyId'),
        marketplacePolicyName: mapValueOfType<String>(json, r'marketplacePolicyName'),
        source_: GetPolicyPresetResponseApplicationsResolvedSource_Enum.fromJson(json[r'source']),
      );
    }
    return null;
  }

  static List<GetPolicyPresetResponseApplicationsResolved> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponseApplicationsResolved.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponseApplicationsResolved>[];

  static Map<String, GetPolicyPresetResponseApplicationsResolved> mapFromJson(dynamic json) {
    final map = <String, GetPolicyPresetResponseApplicationsResolved>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPolicyPresetResponseApplicationsResolved.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPolicyPresetResponseApplicationsResolved-objects as value to a dart map
  static Map<String, List<GetPolicyPresetResponseApplicationsResolved>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPolicyPresetResponseApplicationsResolved>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPolicyPresetResponseApplicationsResolved.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetPolicyPresetResponseApplicationsResolvedModeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetPolicyPresetResponseApplicationsResolvedModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const push = GetPolicyPresetResponseApplicationsResolvedModeEnum._(r'push');
  static const off = GetPolicyPresetResponseApplicationsResolvedModeEnum._(r'off');
  static const marketplace = GetPolicyPresetResponseApplicationsResolvedModeEnum._(r'marketplace');

  /// List of all possible values in this [enum][GetPolicyPresetResponseApplicationsResolvedModeEnum].
  static const values = <GetPolicyPresetResponseApplicationsResolvedModeEnum>[
    push,
    off,
    marketplace,
  ];

  static GetPolicyPresetResponseApplicationsResolvedModeEnum fromJson(dynamic value) =>
    GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer().decode(value);

  static List<GetPolicyPresetResponseApplicationsResolvedModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponseApplicationsResolvedModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponseApplicationsResolvedModeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseApplicationsResolvedModeEnum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseApplicationsResolvedModeEnum].
class GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer {
  factory GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer._();

  const GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer._();

  String encode(GetPolicyPresetResponseApplicationsResolvedModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetPolicyPresetResponseApplicationsResolvedModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseApplicationsResolvedModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'push': return GetPolicyPresetResponseApplicationsResolvedModeEnum.push;
        case r'off': return GetPolicyPresetResponseApplicationsResolvedModeEnum.off;
        case r'marketplace': return GetPolicyPresetResponseApplicationsResolvedModeEnum.marketplace;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer] instance.
  static GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer _instance;
}


/// Which rule decided: the preset's own row, the account fallback, or none (the built-in answer).
class GetPolicyPresetResponseApplicationsResolvedSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const GetPolicyPresetResponseApplicationsResolvedSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const none = GetPolicyPresetResponseApplicationsResolvedSource_Enum._(r'none');
  static const preset = GetPolicyPresetResponseApplicationsResolvedSource_Enum._(r'preset');
  static const fallback = GetPolicyPresetResponseApplicationsResolvedSource_Enum._(r'fallback');

  /// List of all possible values in this [enum][GetPolicyPresetResponseApplicationsResolvedSource_Enum].
  static const values = <GetPolicyPresetResponseApplicationsResolvedSource_Enum>[
    none,
    preset,
    fallback,
  ];

  static GetPolicyPresetResponseApplicationsResolvedSource_Enum fromJson(dynamic value) =>
    GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer().decode(value);

  static List<GetPolicyPresetResponseApplicationsResolvedSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponseApplicationsResolvedSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponseApplicationsResolvedSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseApplicationsResolvedSource_Enum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseApplicationsResolvedSource_Enum].
class GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer {
  factory GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer._();

  const GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer._();

  String encode(GetPolicyPresetResponseApplicationsResolvedSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetPolicyPresetResponseApplicationsResolvedSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseApplicationsResolvedSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'none': return GetPolicyPresetResponseApplicationsResolvedSource_Enum.none;
        case r'preset': return GetPolicyPresetResponseApplicationsResolvedSource_Enum.preset;
        case r'fallback': return GetPolicyPresetResponseApplicationsResolvedSource_Enum.fallback;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer] instance.
  static GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer _instance;
}


