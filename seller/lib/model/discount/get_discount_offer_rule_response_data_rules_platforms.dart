//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataRulesPlatforms {
  /// Returns a new [GetDiscountOfferRuleResponseDataRulesPlatforms] instance.
  GetDiscountOfferRuleResponseDataRulesPlatforms({
    @required this.platform,
    @required this.enabled,
    this.minPercent,
  });

  GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum platform;

  bool enabled;

  /// The seller's own floor on the percent for this marketplace; never under the marketplace's minimum.
  num minPercent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataRulesPlatforms &&
     other.platform == platform &&
     other.enabled == enabled &&
     other.minPercent == minPercent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (minPercent == null ? 0 : minPercent.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataRulesPlatforms[platform=$platform, enabled=$enabled, minPercent=$minPercent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'enabled'] = enabled;
    if (minPercent != null) {
      json[r'minPercent'] = minPercent;
    }
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataRulesPlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataRulesPlatforms fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscountOfferRuleResponseDataRulesPlatforms(
        platform: GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.fromJson(json[r'platform']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        minPercent: json[r'minPercent'] == null
          ? null
          : num.parse(json[r'minPercent'].toString()),
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataRulesPlatforms> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscountOfferRuleResponseDataRulesPlatforms.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscountOfferRuleResponseDataRulesPlatforms>[];

  static Map<String, GetDiscountOfferRuleResponseDataRulesPlatforms> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataRulesPlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscountOfferRuleResponseDataRulesPlatforms.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataRulesPlatforms-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataRulesPlatforms>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataRulesPlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscountOfferRuleResponseDataRulesPlatforms.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ebay = GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum._(r'ebay');
  static const poshmark = GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum._(r'poshmark');
  static const mercari = GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum._(r'mercari');
  static const depop = GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum._(r'depop');
  static const grailed = GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum._(r'grailed');
  static const vestiaire = GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum._(r'vestiaire');
  static const crossly = GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum._(r'crossly');

  /// List of all possible values in this [enum][GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum].
  static const values = <GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum>[
    ebay,
    poshmark,
    mercari,
    depop,
    grailed,
    vestiaire,
    crossly,
  ];

  static GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum fromJson(dynamic value) =>
    GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer().decode(value);

  static List<GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum] to String,
/// and [decode] dynamic data back to [GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum].
class GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer {
  factory GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer() => _instance ??= const GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer._();

  const GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer._();

  String encode(GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ebay': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.ebay;
        case r'poshmark': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.poshmark;
        case r'mercari': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.mercari;
        case r'depop': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.depop;
        case r'grailed': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.grailed;
        case r'vestiaire': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.vestiaire;
        case r'crossly': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.crossly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer] instance.
  static GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer _instance;
}


