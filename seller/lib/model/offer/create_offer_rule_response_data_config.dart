//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleResponseDataConfig {
  /// Returns a new [CreateOfferRuleResponseDataConfig] instance.
  CreateOfferRuleResponseDataConfig({
    this.bands = const [],
    @required this.basis,
    @required this.exclusions,
    @required this.delayMinutes,
    this.followUps = const [],
    @required this.shippingFree,
  });

  List<Map<String, Object>> bands;

  CreateOfferRuleResponseDataConfigBasisEnum basis;

  CreateOfferRuleResponseDataConfigExclusions exclusions;

  num delayMinutes;

  List<Map<String, Object>> followUps;

  /// Likers only: discounted shipping on the offer, where the platform lets the seller cover it.
  bool shippingFree;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleResponseDataConfig &&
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
  String toString() => 'CreateOfferRuleResponseDataConfig[bands=$bands, basis=$basis, exclusions=$exclusions, delayMinutes=$delayMinutes, followUps=$followUps, shippingFree=$shippingFree]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bands'] = bands;
      json[r'basis'] = basis;
      json[r'exclusions'] = exclusions;
      json[r'delayMinutes'] = delayMinutes;
      json[r'followUps'] = followUps;
      json[r'shippingFree'] = shippingFree;
    return json;
  }

  /// Returns a new [CreateOfferRuleResponseDataConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleResponseDataConfig fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOfferRuleResponseDataConfig(
        bands: json[r'bands'] is List ? (json[r'bands'] as List).cast<Map<String, Object>>() : const [],
        basis: CreateOfferRuleResponseDataConfigBasisEnum.fromJson(json[r'basis']),
        exclusions: CreateOfferRuleResponseDataConfigExclusions.fromJson(json[r'exclusions']),
        delayMinutes: json[r'delayMinutes'] == null
          ? null
          : num.parse(json[r'delayMinutes'].toString()),
        followUps: json[r'followUps'] is List ? (json[r'followUps'] as List).cast<Map<String, Object>>() : const [],
        shippingFree: mapValueOfType<bool>(json, r'shippingFree'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleResponseDataConfig> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleResponseDataConfig.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleResponseDataConfig>[];

  static Map<String, CreateOfferRuleResponseDataConfig> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleResponseDataConfig>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOfferRuleResponseDataConfig.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleResponseDataConfig-objects as value to a dart map
  static Map<String, List<CreateOfferRuleResponseDataConfig>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOfferRuleResponseDataConfig>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOfferRuleResponseDataConfig.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOfferRuleResponseDataConfigBasisEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOfferRuleResponseDataConfigBasisEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const current = CreateOfferRuleResponseDataConfigBasisEnum._(r'current');
  static const original = CreateOfferRuleResponseDataConfigBasisEnum._(r'original');

  /// List of all possible values in this [enum][CreateOfferRuleResponseDataConfigBasisEnum].
  static const values = <CreateOfferRuleResponseDataConfigBasisEnum>[
    current,
    original,
  ];

  static CreateOfferRuleResponseDataConfigBasisEnum fromJson(dynamic value) =>
    CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer().decode(value);

  static List<CreateOfferRuleResponseDataConfigBasisEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleResponseDataConfigBasisEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleResponseDataConfigBasisEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleResponseDataConfigBasisEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRuleResponseDataConfigBasisEnum].
class CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer {
  factory CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer() => _instance ??= const CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer._();

  const CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer._();

  String encode(CreateOfferRuleResponseDataConfigBasisEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOfferRuleResponseDataConfigBasisEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleResponseDataConfigBasisEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'current': return CreateOfferRuleResponseDataConfigBasisEnum.current;
        case r'original': return CreateOfferRuleResponseDataConfigBasisEnum.original;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer] instance.
  static CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer _instance;
}


