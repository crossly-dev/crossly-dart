//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketplaceAdCampaignResponseData {
  /// Returns a new [GetMarketplaceAdCampaignResponseData] instance.
  GetMarketplaceAdCampaignResponseData({
    @required this.kind,
    @required this.programLabel,
    @required this.listingsEnrolled,
    @required this.salesWhilePromoted,
    @required this.salesWhilePromotedCents,
    this.estAdFeesCents,
    @required this.verbs,
    @required this.platform,
    @required this.id,
    @required this.name,
    @required this.program,
    @required this.fundingModel,
    @required this.status,
    this.ratePct,
    this.dailyBudgetCents,
    this.startsAt,
    this.endsAt,
    @required this.syncedAt,
  });

  String kind;

  /// The registry program's name (Promoted Listings General, Boosted listings …).
  String programLabel;

  num listingsEnrolled;

  /// Sales of enrolled listings while their ad ran, in the window.
  num salesWhilePromoted;

  num salesWhilePromotedCents;

  /// Cost-per-sale programs: those sales at each listing's rate. Null where the marketplace bills otherwise.
  num estAdFeesCents;

  GetMarketplaceAdCampaignResponseDataVerbs verbs;

  String platform;

  String id;

  String name;

  GetMarketplaceAdCampaignResponseDataProgramEnum program;

  String fundingModel;

  String status;

  num ratePct;

  num dailyBudgetCents;

  String startsAt;

  String endsAt;

  String syncedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketplaceAdCampaignResponseData &&
     other.kind == kind &&
     other.programLabel == programLabel &&
     other.listingsEnrolled == listingsEnrolled &&
     other.salesWhilePromoted == salesWhilePromoted &&
     other.salesWhilePromotedCents == salesWhilePromotedCents &&
     other.estAdFeesCents == estAdFeesCents &&
     other.verbs == verbs &&
     other.platform == platform &&
     other.id == id &&
     other.name == name &&
     other.program == program &&
     other.fundingModel == fundingModel &&
     other.status == status &&
     other.ratePct == ratePct &&
     other.dailyBudgetCents == dailyBudgetCents &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.syncedAt == syncedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (programLabel == null ? 0 : programLabel.hashCode) +
    (listingsEnrolled == null ? 0 : listingsEnrolled.hashCode) +
    (salesWhilePromoted == null ? 0 : salesWhilePromoted.hashCode) +
    (salesWhilePromotedCents == null ? 0 : salesWhilePromotedCents.hashCode) +
    (estAdFeesCents == null ? 0 : estAdFeesCents.hashCode) +
    (verbs == null ? 0 : verbs.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (program == null ? 0 : program.hashCode) +
    (fundingModel == null ? 0 : fundingModel.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (ratePct == null ? 0 : ratePct.hashCode) +
    (dailyBudgetCents == null ? 0 : dailyBudgetCents.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (syncedAt == null ? 0 : syncedAt.hashCode);

  @override
  String toString() => 'GetMarketplaceAdCampaignResponseData[kind=$kind, programLabel=$programLabel, listingsEnrolled=$listingsEnrolled, salesWhilePromoted=$salesWhilePromoted, salesWhilePromotedCents=$salesWhilePromotedCents, estAdFeesCents=$estAdFeesCents, verbs=$verbs, platform=$platform, id=$id, name=$name, program=$program, fundingModel=$fundingModel, status=$status, ratePct=$ratePct, dailyBudgetCents=$dailyBudgetCents, startsAt=$startsAt, endsAt=$endsAt, syncedAt=$syncedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'programLabel'] = programLabel;
      json[r'listingsEnrolled'] = listingsEnrolled;
      json[r'salesWhilePromoted'] = salesWhilePromoted;
      json[r'salesWhilePromotedCents'] = salesWhilePromotedCents;
    if (estAdFeesCents != null) {
      json[r'estAdFeesCents'] = estAdFeesCents;
    }
      json[r'verbs'] = verbs;
      json[r'platform'] = platform;
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'program'] = program;
      json[r'fundingModel'] = fundingModel;
      json[r'status'] = status;
    if (ratePct != null) {
      json[r'ratePct'] = ratePct;
    }
    if (dailyBudgetCents != null) {
      json[r'dailyBudgetCents'] = dailyBudgetCents;
    }
    if (startsAt != null) {
      json[r'startsAt'] = startsAt;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
      json[r'syncedAt'] = syncedAt;
    return json;
  }

  /// Returns a new [GetMarketplaceAdCampaignResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketplaceAdCampaignResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetMarketplaceAdCampaignResponseData(
        kind: mapValueOfType<String>(json, r'kind'),
        programLabel: mapValueOfType<String>(json, r'programLabel'),
        listingsEnrolled: json[r'listingsEnrolled'] == null
          ? null
          : num.parse(json[r'listingsEnrolled'].toString()),
        salesWhilePromoted: json[r'salesWhilePromoted'] == null
          ? null
          : num.parse(json[r'salesWhilePromoted'].toString()),
        salesWhilePromotedCents: json[r'salesWhilePromotedCents'] == null
          ? null
          : num.parse(json[r'salesWhilePromotedCents'].toString()),
        estAdFeesCents: json[r'estAdFeesCents'] == null
          ? null
          : num.parse(json[r'estAdFeesCents'].toString()),
        verbs: GetMarketplaceAdCampaignResponseDataVerbs.fromJson(json[r'verbs']),
        platform: mapValueOfType<String>(json, r'platform'),
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        program: GetMarketplaceAdCampaignResponseDataProgramEnum.fromJson(json[r'program']),
        fundingModel: mapValueOfType<String>(json, r'fundingModel'),
        status: mapValueOfType<String>(json, r'status'),
        ratePct: json[r'ratePct'] == null
          ? null
          : num.parse(json[r'ratePct'].toString()),
        dailyBudgetCents: json[r'dailyBudgetCents'] == null
          ? null
          : num.parse(json[r'dailyBudgetCents'].toString()),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        syncedAt: mapValueOfType<String>(json, r'syncedAt'),
      );
    }
    return null;
  }

  static List<GetMarketplaceAdCampaignResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetMarketplaceAdCampaignResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetMarketplaceAdCampaignResponseData>[];

  static Map<String, GetMarketplaceAdCampaignResponseData> mapFromJson(dynamic json) {
    final map = <String, GetMarketplaceAdCampaignResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetMarketplaceAdCampaignResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetMarketplaceAdCampaignResponseData-objects as value to a dart map
  static Map<String, List<GetMarketplaceAdCampaignResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetMarketplaceAdCampaignResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetMarketplaceAdCampaignResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetMarketplaceAdCampaignResponseDataProgramEnum {
  /// Instantiate a new enum with the provided [value].
  const GetMarketplaceAdCampaignResponseDataProgramEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const none = GetMarketplaceAdCampaignResponseDataProgramEnum._(r'none');
  static const bump = GetMarketplaceAdCampaignResponseDataProgramEnum._(r'bump');
  static const boost = GetMarketplaceAdCampaignResponseDataProgramEnum._(r'boost');
  static const promotedListingRate = GetMarketplaceAdCampaignResponseDataProgramEnum._(r'promoted_listing_rate');
  static const cpcCampaign = GetMarketplaceAdCampaignResponseDataProgramEnum._(r'cpc_campaign');

  /// List of all possible values in this [enum][GetMarketplaceAdCampaignResponseDataProgramEnum].
  static const values = <GetMarketplaceAdCampaignResponseDataProgramEnum>[
    none,
    bump,
    boost,
    promotedListingRate,
    cpcCampaign,
  ];

  static GetMarketplaceAdCampaignResponseDataProgramEnum fromJson(dynamic value) =>
    GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer().decode(value);

  static List<GetMarketplaceAdCampaignResponseDataProgramEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetMarketplaceAdCampaignResponseDataProgramEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetMarketplaceAdCampaignResponseDataProgramEnum>[];
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataProgramEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataProgramEnum].
class GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataProgramEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetMarketplaceAdCampaignResponseDataProgramEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataProgramEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'none': return GetMarketplaceAdCampaignResponseDataProgramEnum.none;
        case r'bump': return GetMarketplaceAdCampaignResponseDataProgramEnum.bump;
        case r'boost': return GetMarketplaceAdCampaignResponseDataProgramEnum.boost;
        case r'promoted_listing_rate': return GetMarketplaceAdCampaignResponseDataProgramEnum.promotedListingRate;
        case r'cpc_campaign': return GetMarketplaceAdCampaignResponseDataProgramEnum.cpcCampaign;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer] instance.
  static GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer _instance;
}


