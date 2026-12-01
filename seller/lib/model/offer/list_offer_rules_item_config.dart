//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOfferRulesItemConfig {
  /// Returns a new [ListOfferRulesItemConfig] instance.
  ListOfferRulesItemConfig({
    this.bands = const [],
    @required this.basis,
    @required this.exclusions,
    @required this.delayMinutes,
    this.followUps = const [],
    @required this.shippingFree,
  });

  List<ListOfferRulesItemConfigBands> bands;

  ListOfferRulesItemConfigBasisEnum basis;

  CreateOfferRuleResponseDataConfigExclusions exclusions;

  num delayMinutes;

  List<CreateOfferRuleRequestConfigFollowUps> followUps;

  /// Likers only: discounted shipping on the offer, where the platform lets the seller cover it.
  bool shippingFree;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOfferRulesItemConfig &&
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
  String toString() => 'ListOfferRulesItemConfig[bands=$bands, basis=$basis, exclusions=$exclusions, delayMinutes=$delayMinutes, followUps=$followUps, shippingFree=$shippingFree]';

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

  /// Returns a new [ListOfferRulesItemConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOfferRulesItemConfig fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListOfferRulesItemConfig(
        bands: ListOfferRulesItemConfigBands.listFromJson(json[r'bands']),
        basis: ListOfferRulesItemConfigBasisEnum.fromJson(json[r'basis']),
        exclusions: CreateOfferRuleResponseDataConfigExclusions.fromJson(json[r'exclusions']),
        delayMinutes: json[r'delayMinutes'] == null
          ? null
          : num.parse(json[r'delayMinutes'].toString()),
        followUps: CreateOfferRuleRequestConfigFollowUps.listFromJson(json[r'followUps']),
        shippingFree: mapValueOfType<bool>(json, r'shippingFree'),
      );
    }
    return null;
  }

  static List<ListOfferRulesItemConfig> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOfferRulesItemConfig.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOfferRulesItemConfig>[];

  static Map<String, ListOfferRulesItemConfig> mapFromJson(dynamic json) {
    final map = <String, ListOfferRulesItemConfig>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListOfferRulesItemConfig.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListOfferRulesItemConfig-objects as value to a dart map
  static Map<String, List<ListOfferRulesItemConfig>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListOfferRulesItemConfig>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListOfferRulesItemConfig.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListOfferRulesItemConfigBasisEnum {
  /// Instantiate a new enum with the provided [value].
  const ListOfferRulesItemConfigBasisEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const current = ListOfferRulesItemConfigBasisEnum._(r'current');
  static const original = ListOfferRulesItemConfigBasisEnum._(r'original');

  /// List of all possible values in this [enum][ListOfferRulesItemConfigBasisEnum].
  static const values = <ListOfferRulesItemConfigBasisEnum>[
    current,
    original,
  ];

  static ListOfferRulesItemConfigBasisEnum fromJson(dynamic value) =>
    ListOfferRulesItemConfigBasisEnumTypeTransformer().decode(value);

  static List<ListOfferRulesItemConfigBasisEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOfferRulesItemConfigBasisEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOfferRulesItemConfigBasisEnum>[];
}

/// Transformation class that can [encode] an instance of [ListOfferRulesItemConfigBasisEnum] to String,
/// and [decode] dynamic data back to [ListOfferRulesItemConfigBasisEnum].
class ListOfferRulesItemConfigBasisEnumTypeTransformer {
  factory ListOfferRulesItemConfigBasisEnumTypeTransformer() => _instance ??= const ListOfferRulesItemConfigBasisEnumTypeTransformer._();

  const ListOfferRulesItemConfigBasisEnumTypeTransformer._();

  String encode(ListOfferRulesItemConfigBasisEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListOfferRulesItemConfigBasisEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListOfferRulesItemConfigBasisEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'current': return ListOfferRulesItemConfigBasisEnum.current;
        case r'original': return ListOfferRulesItemConfigBasisEnum.original;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListOfferRulesItemConfigBasisEnumTypeTransformer] instance.
  static ListOfferRulesItemConfigBasisEnumTypeTransformer _instance;
}


