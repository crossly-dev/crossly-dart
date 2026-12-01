//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdsItem {
  /// Returns a new [ListMarketplaceAdsItem] instance.
  ListMarketplaceAdsItem({
    @required this.kind,
    this.programLabel,
    this.listingsEnrolled,
    this.salesWhilePromoted,
    this.salesWhilePromotedCents,
    this.estAdFeesCents,
    this.verbs,
    @required this.platform,
    this.id,
    this.name,
    this.program,
    this.fundingModel,
    this.status,
    this.ratePct,
    this.dailyBudgetCents,
    this.startsAt,
    this.endsAt,
    this.syncedAt,
    this.state,
    this.programs = const [],
    this.uxPath,
    this.note,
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

  ListMarketplaceAdsItemProgramEnum program;

  String fundingModel;

  String status;

  num ratePct;

  num dailyBudgetCents;

  String startsAt;

  String endsAt;

  String syncedAt;

  ListMarketplaceAdsItemStateEnum state;

  /// The marketplace's programs by name.
  List<String> programs;

  String uxPath;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketplaceAdsItem &&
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
     other.syncedAt == syncedAt &&
     other.state == state &&
     other.programs == programs &&
     other.uxPath == uxPath &&
     other.note == note;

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
    (syncedAt == null ? 0 : syncedAt.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (programs == null ? 0 : programs.hashCode) +
    (uxPath == null ? 0 : uxPath.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'ListMarketplaceAdsItem[kind=$kind, programLabel=$programLabel, listingsEnrolled=$listingsEnrolled, salesWhilePromoted=$salesWhilePromoted, salesWhilePromotedCents=$salesWhilePromotedCents, estAdFeesCents=$estAdFeesCents, verbs=$verbs, platform=$platform, id=$id, name=$name, program=$program, fundingModel=$fundingModel, status=$status, ratePct=$ratePct, dailyBudgetCents=$dailyBudgetCents, startsAt=$startsAt, endsAt=$endsAt, syncedAt=$syncedAt, state=$state, programs=$programs, uxPath=$uxPath, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (programLabel != null) {
      json[r'programLabel'] = programLabel;
    }
    if (listingsEnrolled != null) {
      json[r'listingsEnrolled'] = listingsEnrolled;
    }
    if (salesWhilePromoted != null) {
      json[r'salesWhilePromoted'] = salesWhilePromoted;
    }
    if (salesWhilePromotedCents != null) {
      json[r'salesWhilePromotedCents'] = salesWhilePromotedCents;
    }
    if (estAdFeesCents != null) {
      json[r'estAdFeesCents'] = estAdFeesCents;
    }
    if (verbs != null) {
      json[r'verbs'] = verbs;
    }
      json[r'platform'] = platform;
    if (id != null) {
      json[r'id'] = id;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (program != null) {
      json[r'program'] = program;
    }
    if (fundingModel != null) {
      json[r'fundingModel'] = fundingModel;
    }
    if (status != null) {
      json[r'status'] = status;
    }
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
    if (syncedAt != null) {
      json[r'syncedAt'] = syncedAt;
    }
    if (state != null) {
      json[r'state'] = state;
    }
    if (programs != null) {
      json[r'programs'] = programs;
    }
    if (uxPath != null) {
      json[r'uxPath'] = uxPath;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [ListMarketplaceAdsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketplaceAdsItem(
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
        program: ListMarketplaceAdsItemProgramEnum.fromJson(json[r'program']),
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
        state: ListMarketplaceAdsItemStateEnum.fromJson(json[r'state']),
        programs: json[r'programs'] is List
          ? (json[r'programs'] as List).cast<String>()
          : null,
        uxPath: mapValueOfType<String>(json, r'uxPath'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<ListMarketplaceAdsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketplaceAdsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketplaceAdsItem>[];

  static Map<String, ListMarketplaceAdsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketplaceAdsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdsItem-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketplaceAdsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketplaceAdsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListMarketplaceAdsItemProgramEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketplaceAdsItemProgramEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const none = ListMarketplaceAdsItemProgramEnum._(r'none');
  static const bump = ListMarketplaceAdsItemProgramEnum._(r'bump');
  static const boost = ListMarketplaceAdsItemProgramEnum._(r'boost');
  static const promotedListingRate = ListMarketplaceAdsItemProgramEnum._(r'promoted_listing_rate');
  static const cpcCampaign = ListMarketplaceAdsItemProgramEnum._(r'cpc_campaign');

  /// List of all possible values in this [enum][ListMarketplaceAdsItemProgramEnum].
  static const values = <ListMarketplaceAdsItemProgramEnum>[
    none,
    bump,
    boost,
    promotedListingRate,
    cpcCampaign,
  ];

  static ListMarketplaceAdsItemProgramEnum fromJson(dynamic value) =>
    ListMarketplaceAdsItemProgramEnumTypeTransformer().decode(value);

  static List<ListMarketplaceAdsItemProgramEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketplaceAdsItemProgramEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketplaceAdsItemProgramEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketplaceAdsItemProgramEnum] to String,
/// and [decode] dynamic data back to [ListMarketplaceAdsItemProgramEnum].
class ListMarketplaceAdsItemProgramEnumTypeTransformer {
  factory ListMarketplaceAdsItemProgramEnumTypeTransformer() => _instance ??= const ListMarketplaceAdsItemProgramEnumTypeTransformer._();

  const ListMarketplaceAdsItemProgramEnumTypeTransformer._();

  String encode(ListMarketplaceAdsItemProgramEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketplaceAdsItemProgramEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketplaceAdsItemProgramEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'none': return ListMarketplaceAdsItemProgramEnum.none;
        case r'bump': return ListMarketplaceAdsItemProgramEnum.bump;
        case r'boost': return ListMarketplaceAdsItemProgramEnum.boost;
        case r'promoted_listing_rate': return ListMarketplaceAdsItemProgramEnum.promotedListingRate;
        case r'cpc_campaign': return ListMarketplaceAdsItemProgramEnum.cpcCampaign;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketplaceAdsItemProgramEnumTypeTransformer] instance.
  static ListMarketplaceAdsItemProgramEnumTypeTransformer _instance;
}



class ListMarketplaceAdsItemStateEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketplaceAdsItemStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const error = ListMarketplaceAdsItemStateEnum._(r'error');
  static const notConnected = ListMarketplaceAdsItemStateEnum._(r'not_connected');
  static const notSupported = ListMarketplaceAdsItemStateEnum._(r'not_supported');
  static const needsCapture = ListMarketplaceAdsItemStateEnum._(r'needs_capture');

  /// List of all possible values in this [enum][ListMarketplaceAdsItemStateEnum].
  static const values = <ListMarketplaceAdsItemStateEnum>[
    error,
    notConnected,
    notSupported,
    needsCapture,
  ];

  static ListMarketplaceAdsItemStateEnum fromJson(dynamic value) =>
    ListMarketplaceAdsItemStateEnumTypeTransformer().decode(value);

  static List<ListMarketplaceAdsItemStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketplaceAdsItemStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketplaceAdsItemStateEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketplaceAdsItemStateEnum] to String,
/// and [decode] dynamic data back to [ListMarketplaceAdsItemStateEnum].
class ListMarketplaceAdsItemStateEnumTypeTransformer {
  factory ListMarketplaceAdsItemStateEnumTypeTransformer() => _instance ??= const ListMarketplaceAdsItemStateEnumTypeTransformer._();

  const ListMarketplaceAdsItemStateEnumTypeTransformer._();

  String encode(ListMarketplaceAdsItemStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketplaceAdsItemStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketplaceAdsItemStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'error': return ListMarketplaceAdsItemStateEnum.error;
        case r'not_connected': return ListMarketplaceAdsItemStateEnum.notConnected;
        case r'not_supported': return ListMarketplaceAdsItemStateEnum.notSupported;
        case r'needs_capture': return ListMarketplaceAdsItemStateEnum.needsCapture;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketplaceAdsItemStateEnumTypeTransformer] instance.
  static ListMarketplaceAdsItemStateEnumTypeTransformer _instance;
}


