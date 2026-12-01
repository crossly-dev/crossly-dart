//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedMilestones {
  /// Returns a new [GetSellerProfileResponseDataResolvedMilestones] instance.
  GetSellerProfileResponseDataResolvedMilestones({
    @required this.key,
    @required this.achievedAt,
    @required this.verified,
  });

  GetSellerProfileResponseDataResolvedMilestonesKeyEnum key;

  String achievedAt;

  bool verified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedMilestones &&
     other.key == key &&
     other.achievedAt == achievedAt &&
     other.verified == verified;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (achievedAt == null ? 0 : achievedAt.hashCode) +
    (verified == null ? 0 : verified.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedMilestones[key=$key, achievedAt=$achievedAt, verified=$verified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'achievedAt'] = achievedAt;
      json[r'verified'] = verified;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedMilestones] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedMilestones fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataResolvedMilestones(
        key: GetSellerProfileResponseDataResolvedMilestonesKeyEnum.fromJson(json[r'key']),
        achievedAt: mapValueOfType<String>(json, r'achievedAt'),
        verified: mapValueOfType<bool>(json, r'verified'),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedMilestones> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedMilestones.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedMilestones>[];

  static Map<String, GetSellerProfileResponseDataResolvedMilestones> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedMilestones>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataResolvedMilestones.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedMilestones-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedMilestones>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedMilestones>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataResolvedMilestones.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetSellerProfileResponseDataResolvedMilestonesKeyEnum {
  /// Instantiate a new enum with the provided [value].
  const GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const firstSale = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'first_sale');
  static const gmv10k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'gmv_10k');
  static const gmv50k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'gmv_50k');
  static const gmv100k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'gmv_100k');
  static const gmv250k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'gmv_250k');
  static const gmv500k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'gmv_500k');
  static const gmv1m = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'gmv_1m');
  static const gmv5m = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'gmv_5m');
  static const items100 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'items_100');
  static const items1k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'items_1k');
  static const items10k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'items_10k');
  static const items100k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'items_100k');
  static const platforms3 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'platforms_3');
  static const platforms5 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'platforms_5');
  static const platforms10 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'platforms_10');
  static const streak12w = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'streak_12w');
  static const streak52w = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'streak_52w');
  static const years1 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'years_1');
  static const years3 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'years_3');
  static const years5 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'years_5');
  static const bestSale1k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'best_sale_1k');
  static const bestSale10k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'best_sale_10k');
  static const countries10 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'countries_10');
  static const countries25 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'countries_25');
  static const repeatBuyers100 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'repeat_buyers_100');
  static const vault10 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'vault_10');
  static const vault100 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'vault_100');
  static const graded100 = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'graded_100');
  static const wholesale10k = GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(r'wholesale_10k');

  /// List of all possible values in this [enum][GetSellerProfileResponseDataResolvedMilestonesKeyEnum].
  static const values = <GetSellerProfileResponseDataResolvedMilestonesKeyEnum>[
    firstSale,
    gmv10k,
    gmv50k,
    gmv100k,
    gmv250k,
    gmv500k,
    gmv1m,
    gmv5m,
    items100,
    items1k,
    items10k,
    items100k,
    platforms3,
    platforms5,
    platforms10,
    streak12w,
    streak52w,
    years1,
    years3,
    years5,
    bestSale1k,
    bestSale10k,
    countries10,
    countries25,
    repeatBuyers100,
    vault10,
    vault100,
    graded100,
    wholesale10k,
  ];

  static GetSellerProfileResponseDataResolvedMilestonesKeyEnum fromJson(dynamic value) =>
    GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer().decode(value);

  static List<GetSellerProfileResponseDataResolvedMilestonesKeyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedMilestonesKeyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedMilestonesKeyEnum>[];
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedMilestonesKeyEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedMilestonesKeyEnum].
class GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedMilestonesKeyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetSellerProfileResponseDataResolvedMilestonesKeyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedMilestonesKeyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'first_sale': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.firstSale;
        case r'gmv_10k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv10k;
        case r'gmv_50k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv50k;
        case r'gmv_100k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv100k;
        case r'gmv_250k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv250k;
        case r'gmv_500k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv500k;
        case r'gmv_1m': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv1m;
        case r'gmv_5m': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv5m;
        case r'items_100': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.items100;
        case r'items_1k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.items1k;
        case r'items_10k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.items10k;
        case r'items_100k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.items100k;
        case r'platforms_3': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.platforms3;
        case r'platforms_5': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.platforms5;
        case r'platforms_10': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.platforms10;
        case r'streak_12w': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.streak12w;
        case r'streak_52w': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.streak52w;
        case r'years_1': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.years1;
        case r'years_3': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.years3;
        case r'years_5': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.years5;
        case r'best_sale_1k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.bestSale1k;
        case r'best_sale_10k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.bestSale10k;
        case r'countries_10': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.countries10;
        case r'countries_25': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.countries25;
        case r'repeat_buyers_100': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.repeatBuyers100;
        case r'vault_10': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.vault10;
        case r'vault_100': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.vault100;
        case r'graded_100': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.graded100;
        case r'wholesale_10k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.wholesale10k;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer] instance.
  static GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer _instance;
}


