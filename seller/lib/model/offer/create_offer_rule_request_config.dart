//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRequestConfig {
  /// Returns a new [CreateOfferRuleRequestConfig] instance.
  CreateOfferRuleRequestConfig({
    this.bands = const [],
    this.basis,
    this.exclusions,
    this.delayMinutes,
    this.followUps = const [],
    this.shippingFree,
  });

  List<CreateOfferRuleRequestConfigBands> bands;

  CreateOfferRuleRequestConfigBasisEnum basis;

  CreateOfferRuleRequestConfigExclusions exclusions;

  num delayMinutes;

  List<CreateOfferRuleRequestConfigFollowUps> followUps;

  /// Likers only: discounted shipping on the offer, where the platform lets the seller cover it.
  bool shippingFree;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRequestConfig &&
     other.bands == bands &&
     other.basis == basis &&
     other.exclusions == exclusions &&
     other.delayMinutes == delayMinutes &&
     other.followUps == followUps &&
     other.shippingFree == shippingFree;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (bands == null ? 0 : bands.hashCode) +
    (basis == null ? 0 : basis.hashCode) +
    (exclusions == null ? 0 : exclusions.hashCode) +
    (delayMinutes == null ? 0 : delayMinutes.hashCode) +
    (followUps == null ? 0 : followUps.hashCode) +
    (shippingFree == null ? 0 : shippingFree.hashCode);

  @override
  String toString() => 'CreateOfferRuleRequestConfig[bands=$bands, basis=$basis, exclusions=$exclusions, delayMinutes=$delayMinutes, followUps=$followUps, shippingFree=$shippingFree]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bands'] = bands;
    if (basis != null) {
      json[r'basis'] = basis;
    }
    if (exclusions != null) {
      json[r'exclusions'] = exclusions;
    }
    if (delayMinutes != null) {
      json[r'delayMinutes'] = delayMinutes;
    }
    if (followUps != null) {
      json[r'followUps'] = followUps;
    }
    if (shippingFree != null) {
      json[r'shippingFree'] = shippingFree;
    }
    return json;
  }

  /// Returns a new [CreateOfferRuleRequestConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRequestConfig fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOfferRuleRequestConfig(
        bands: CreateOfferRuleRequestConfigBands.listFromJson(json[r'bands']),
        basis: CreateOfferRuleRequestConfigBasisEnum.fromJson(json[r'basis']),
        exclusions: CreateOfferRuleRequestConfigExclusions.fromJson(json[r'exclusions']),
        delayMinutes: json[r'delayMinutes'] == null
          ? null
          : num.parse(json[r'delayMinutes'].toString()),
        followUps: CreateOfferRuleRequestConfigFollowUps.listFromJson(json[r'followUps']),
        shippingFree: mapValueOfType<bool>(json, r'shippingFree'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleRequestConfig> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleRequestConfig.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleRequestConfig>[];

  static Map<String, CreateOfferRuleRequestConfig> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRequestConfig>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOfferRuleRequestConfig.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRequestConfig-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRequestConfig>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOfferRuleRequestConfig>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOfferRuleRequestConfig.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOfferRuleRequestConfigBasisEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOfferRuleRequestConfigBasisEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const current = CreateOfferRuleRequestConfigBasisEnum._(r'current');
  static const original = CreateOfferRuleRequestConfigBasisEnum._(r'original');

  /// List of all possible values in this [enum][CreateOfferRuleRequestConfigBasisEnum].
  static const values = <CreateOfferRuleRequestConfigBasisEnum>[
    current,
    original,
  ];

  static CreateOfferRuleRequestConfigBasisEnum fromJson(dynamic value) =>
    CreateOfferRuleRequestConfigBasisEnumTypeTransformer().decode(value);

  static List<CreateOfferRuleRequestConfigBasisEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleRequestConfigBasisEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleRequestConfigBasisEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleRequestConfigBasisEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRuleRequestConfigBasisEnum].
class CreateOfferRuleRequestConfigBasisEnumTypeTransformer {
  factory CreateOfferRuleRequestConfigBasisEnumTypeTransformer() => _instance ??= const CreateOfferRuleRequestConfigBasisEnumTypeTransformer._();

  const CreateOfferRuleRequestConfigBasisEnumTypeTransformer._();

  String encode(CreateOfferRuleRequestConfigBasisEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOfferRuleRequestConfigBasisEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleRequestConfigBasisEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'current': return CreateOfferRuleRequestConfigBasisEnum.current;
        case r'original': return CreateOfferRuleRequestConfigBasisEnum.original;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOfferRuleRequestConfigBasisEnumTypeTransformer] instance.
  static CreateOfferRuleRequestConfigBasisEnumTypeTransformer _instance;
}


