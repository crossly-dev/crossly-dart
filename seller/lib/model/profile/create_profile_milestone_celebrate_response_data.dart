//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfileMilestoneCelebrateResponseData {
  /// Returns a new [CreateProfileMilestoneCelebrateResponseData] instance.
  CreateProfileMilestoneCelebrateResponseData({
    @required this.milestone,
    @required this.codeId,
    @required this.code,
    @required this.percentOff,
    this.endsAt,
    @required this.bannerText,
    @required this.existing,
  });

  CreateProfileMilestoneCelebrateResponseDataMilestoneEnum milestone;

  String codeId;

  String code;

  num percentOff;

  String endsAt;

  String bannerText;

  /// False when this call made the code; true when it returned the one an earlier call made.
  bool existing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfileMilestoneCelebrateResponseData &&
     other.milestone == milestone &&
     other.codeId == codeId &&
     other.code == code &&
     other.percentOff == percentOff &&
     other.endsAt == endsAt &&
     other.bannerText == bannerText &&
     other.existing == existing;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (milestone == null ? 0 : milestone.hashCode) +
    (codeId == null ? 0 : codeId.hashCode) +
    (code == null ? 0 : code.hashCode) +
    (percentOff == null ? 0 : percentOff.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (bannerText == null ? 0 : bannerText.hashCode) +
    (existing == null ? 0 : existing.hashCode);

  @override
  String toString() => 'CreateProfileMilestoneCelebrateResponseData[milestone=$milestone, codeId=$codeId, code=$code, percentOff=$percentOff, endsAt=$endsAt, bannerText=$bannerText, existing=$existing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'milestone'] = milestone;
      json[r'codeId'] = codeId;
      json[r'code'] = code;
      json[r'percentOff'] = percentOff;
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
      json[r'bannerText'] = bannerText;
      json[r'existing'] = existing;
    return json;
  }

  /// Returns a new [CreateProfileMilestoneCelebrateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfileMilestoneCelebrateResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProfileMilestoneCelebrateResponseData(
        milestone: CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.fromJson(json[r'milestone']),
        codeId: mapValueOfType<String>(json, r'codeId'),
        code: mapValueOfType<String>(json, r'code'),
        percentOff: json[r'percentOff'] == null
          ? null
          : num.parse(json[r'percentOff'].toString()),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        bannerText: mapValueOfType<String>(json, r'bannerText'),
        existing: mapValueOfType<bool>(json, r'existing'),
      );
    }
    return null;
  }

  static List<CreateProfileMilestoneCelebrateResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProfileMilestoneCelebrateResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProfileMilestoneCelebrateResponseData>[];

  static Map<String, CreateProfileMilestoneCelebrateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateProfileMilestoneCelebrateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProfileMilestoneCelebrateResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProfileMilestoneCelebrateResponseData-objects as value to a dart map
  static Map<String, List<CreateProfileMilestoneCelebrateResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProfileMilestoneCelebrateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProfileMilestoneCelebrateResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateProfileMilestoneCelebrateResponseDataMilestoneEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const firstSale = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'first_sale');
  static const gmv10k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'gmv_10k');
  static const gmv50k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'gmv_50k');
  static const gmv100k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'gmv_100k');
  static const gmv250k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'gmv_250k');
  static const gmv500k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'gmv_500k');
  static const gmv1m = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'gmv_1m');
  static const gmv5m = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'gmv_5m');
  static const items100 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'items_100');
  static const items1k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'items_1k');
  static const items10k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'items_10k');
  static const items100k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'items_100k');
  static const platforms3 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'platforms_3');
  static const platforms5 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'platforms_5');
  static const platforms10 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'platforms_10');
  static const streak12w = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'streak_12w');
  static const streak52w = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'streak_52w');
  static const years1 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'years_1');
  static const years3 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'years_3');
  static const years5 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'years_5');
  static const bestSale1k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'best_sale_1k');
  static const bestSale10k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'best_sale_10k');
  static const countries10 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'countries_10');
  static const countries25 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'countries_25');
  static const repeatBuyers100 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'repeat_buyers_100');
  static const vault10 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'vault_10');
  static const vault100 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'vault_100');
  static const graded100 = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'graded_100');
  static const wholesale10k = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(r'wholesale_10k');

  /// List of all possible values in this [enum][CreateProfileMilestoneCelebrateResponseDataMilestoneEnum].
  static const values = <CreateProfileMilestoneCelebrateResponseDataMilestoneEnum>[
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

  static CreateProfileMilestoneCelebrateResponseDataMilestoneEnum fromJson(dynamic value) =>
    CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer().decode(value);

  static List<CreateProfileMilestoneCelebrateResponseDataMilestoneEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProfileMilestoneCelebrateResponseDataMilestoneEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProfileMilestoneCelebrateResponseDataMilestoneEnum] to String,
/// and [decode] dynamic data back to [CreateProfileMilestoneCelebrateResponseDataMilestoneEnum].
class CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer {
  factory CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer() => _instance ??= const CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer._();

  const CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer._();

  String encode(CreateProfileMilestoneCelebrateResponseDataMilestoneEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProfileMilestoneCelebrateResponseDataMilestoneEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'first_sale': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.firstSale;
        case r'gmv_10k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv10k;
        case r'gmv_50k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv50k;
        case r'gmv_100k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv100k;
        case r'gmv_250k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv250k;
        case r'gmv_500k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv500k;
        case r'gmv_1m': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv1m;
        case r'gmv_5m': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv5m;
        case r'items_100': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.items100;
        case r'items_1k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.items1k;
        case r'items_10k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.items10k;
        case r'items_100k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.items100k;
        case r'platforms_3': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.platforms3;
        case r'platforms_5': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.platforms5;
        case r'platforms_10': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.platforms10;
        case r'streak_12w': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.streak12w;
        case r'streak_52w': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.streak52w;
        case r'years_1': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.years1;
        case r'years_3': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.years3;
        case r'years_5': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.years5;
        case r'best_sale_1k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.bestSale1k;
        case r'best_sale_10k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.bestSale10k;
        case r'countries_10': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.countries10;
        case r'countries_25': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.countries25;
        case r'repeat_buyers_100': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.repeatBuyers100;
        case r'vault_10': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.vault10;
        case r'vault_100': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.vault100;
        case r'graded_100': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.graded100;
        case r'wholesale_10k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.wholesale10k;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer] instance.
  static CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer _instance;
}


