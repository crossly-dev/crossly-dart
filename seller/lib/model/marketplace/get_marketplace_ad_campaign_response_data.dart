//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketplaceAdCampaignResponseData {
  /// Returns a new [GetMarketplaceAdCampaignResponseData] instance.
  GetMarketplaceAdCampaignResponseData({
    required this.kind,
    required this.programLabel,
    required this.listingsEnrolled,
    required this.salesWhilePromoted,
    required this.salesWhilePromotedCents,
    this.estAdFeesCents,
    required this.verbs,
    required this.platform,
    required this.id,
    required this.name,
    required this.program,
    required this.fundingModel,
    required this.status,
    this.ratePct,
    this.dailyBudgetCents,
    this.startsAt,
    this.endsAt,
    required this.syncedAt,
  });

  String kind;

  /// The registry program's name (Promoted Listings General, Boosted listings …).
  String programLabel;

  num listingsEnrolled;

  /// Sales of enrolled listings while their ad ran, in the window.
  num salesWhilePromoted;

  num salesWhilePromotedCents;

  /// Cost-per-sale programs: those sales at each listing's rate. Null where the marketplace bills otherwise.
  num? estAdFeesCents;

  GetMarketplaceAdCampaignResponseDataVerbs verbs;

  String platform;

  String id;

  String name;

  GetMarketplaceAdCampaignResponseDataProgramEnum program;

  String fundingModel;

  String status;

  num? ratePct;

  num? dailyBudgetCents;

  String? startsAt;

  String? endsAt;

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
    (kind.hashCode) +
    (programLabel.hashCode) +
    (listingsEnrolled.hashCode) +
    (salesWhilePromoted.hashCode) +
    (salesWhilePromotedCents.hashCode) +
    (estAdFeesCents == null ? 0 : estAdFeesCents!.hashCode) +
    (verbs.hashCode) +
    (platform.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (program.hashCode) +
    (fundingModel.hashCode) +
    (status.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (dailyBudgetCents == null ? 0 : dailyBudgetCents!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (syncedAt.hashCode);

  @override
  String toString() => 'GetMarketplaceAdCampaignResponseData[kind=$kind, programLabel=$programLabel, listingsEnrolled=$listingsEnrolled, salesWhilePromoted=$salesWhilePromoted, salesWhilePromotedCents=$salesWhilePromotedCents, estAdFeesCents=$estAdFeesCents, verbs=$verbs, platform=$platform, id=$id, name=$name, program=$program, fundingModel=$fundingModel, status=$status, ratePct=$ratePct, dailyBudgetCents=$dailyBudgetCents, startsAt=$startsAt, endsAt=$endsAt, syncedAt=$syncedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'programLabel'] = this.programLabel;
      json[r'listingsEnrolled'] = this.listingsEnrolled;
      json[r'salesWhilePromoted'] = this.salesWhilePromoted;
      json[r'salesWhilePromotedCents'] = this.salesWhilePromotedCents;
    if (this.estAdFeesCents != null) {
      json[r'estAdFeesCents'] = this.estAdFeesCents;
    } else {
      json[r'estAdFeesCents'] = null;
    }
      json[r'verbs'] = this.verbs;
      json[r'platform'] = this.platform;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'program'] = this.program;
      json[r'fundingModel'] = this.fundingModel;
      json[r'status'] = this.status;
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
    if (this.dailyBudgetCents != null) {
      json[r'dailyBudgetCents'] = this.dailyBudgetCents;
    } else {
      json[r'dailyBudgetCents'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'syncedAt'] = this.syncedAt;
    return json;
  }

  /// Returns a new [GetMarketplaceAdCampaignResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketplaceAdCampaignResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetMarketplaceAdCampaignResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'programLabel'), 'Required key "GetMarketplaceAdCampaignResponseData[programLabel]" is missing from JSON.');
        assert(json[r'programLabel'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[programLabel]" has a null value in JSON.');
        assert(json.containsKey(r'listingsEnrolled'), 'Required key "GetMarketplaceAdCampaignResponseData[listingsEnrolled]" is missing from JSON.');
        assert(json[r'listingsEnrolled'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[listingsEnrolled]" has a null value in JSON.');
        assert(json.containsKey(r'salesWhilePromoted'), 'Required key "GetMarketplaceAdCampaignResponseData[salesWhilePromoted]" is missing from JSON.');
        assert(json[r'salesWhilePromoted'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[salesWhilePromoted]" has a null value in JSON.');
        assert(json.containsKey(r'salesWhilePromotedCents'), 'Required key "GetMarketplaceAdCampaignResponseData[salesWhilePromotedCents]" is missing from JSON.');
        assert(json[r'salesWhilePromotedCents'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[salesWhilePromotedCents]" has a null value in JSON.');
        assert(json.containsKey(r'verbs'), 'Required key "GetMarketplaceAdCampaignResponseData[verbs]" is missing from JSON.');
        assert(json[r'verbs'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[verbs]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetMarketplaceAdCampaignResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetMarketplaceAdCampaignResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetMarketplaceAdCampaignResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'program'), 'Required key "GetMarketplaceAdCampaignResponseData[program]" is missing from JSON.');
        assert(json[r'program'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[program]" has a null value in JSON.');
        assert(json.containsKey(r'fundingModel'), 'Required key "GetMarketplaceAdCampaignResponseData[fundingModel]" is missing from JSON.');
        assert(json[r'fundingModel'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[fundingModel]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetMarketplaceAdCampaignResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'syncedAt'), 'Required key "GetMarketplaceAdCampaignResponseData[syncedAt]" is missing from JSON.');
        assert(json[r'syncedAt'] != null, 'Required key "GetMarketplaceAdCampaignResponseData[syncedAt]" has a null value in JSON.');
        return true;
      }());

      return GetMarketplaceAdCampaignResponseData(
        kind: mapValueOfType<String>(json, r'kind')!,
        programLabel: mapValueOfType<String>(json, r'programLabel')!,
        listingsEnrolled: num.parse('${json[r'listingsEnrolled']}'),
        salesWhilePromoted: num.parse('${json[r'salesWhilePromoted']}'),
        salesWhilePromotedCents: num.parse('${json[r'salesWhilePromotedCents']}'),
        estAdFeesCents: json[r'estAdFeesCents'] == null
            ? null
            : num.parse('${json[r'estAdFeesCents']}'),
        verbs: GetMarketplaceAdCampaignResponseDataVerbs.fromJson(json[r'verbs'])!,
        platform: mapValueOfType<String>(json, r'platform')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        program: GetMarketplaceAdCampaignResponseDataProgramEnum.fromJson(json[r'program'])!,
        fundingModel: mapValueOfType<String>(json, r'fundingModel')!,
        status: mapValueOfType<String>(json, r'status')!,
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        dailyBudgetCents: json[r'dailyBudgetCents'] == null
            ? null
            : num.parse('${json[r'dailyBudgetCents']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        syncedAt: mapValueOfType<String>(json, r'syncedAt')!,
      );
    }
    return null;
  }

  static List<GetMarketplaceAdCampaignResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketplaceAdCampaignResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketplaceAdCampaignResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketplaceAdCampaignResponseData> mapFromJson(dynamic json) {
    final map = <String, GetMarketplaceAdCampaignResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketplaceAdCampaignResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketplaceAdCampaignResponseData-objects as value to a dart map
  static Map<String, List<GetMarketplaceAdCampaignResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketplaceAdCampaignResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketplaceAdCampaignResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'programLabel',
    'listingsEnrolled',
    'salesWhilePromoted',
    'salesWhilePromotedCents',
    'verbs',
    'platform',
    'id',
    'name',
    'program',
    'fundingModel',
    'status',
    'syncedAt',
  };
}


enum GetMarketplaceAdCampaignResponseDataProgramEnum {
  none._(r'none'),
  bump._(r'bump'),
  boost._(r'boost'),
  promotedListingRate._(r'promoted_listing_rate'),
  cpcCampaign._(r'cpc_campaign'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketplaceAdCampaignResponseDataProgramEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataProgramEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketplaceAdCampaignResponseDataProgramEnum? fromJson(dynamic value) => GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketplaceAdCampaignResponseDataProgramEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketplaceAdCampaignResponseDataProgramEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketplaceAdCampaignResponseDataProgramEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketplaceAdCampaignResponseDataProgramEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataProgramEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataProgramEnum].
class GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataProgramEnum data) => data._value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataProgramEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataProgramEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketplaceAdCampaignResponseDataProgramEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetMarketplaceAdCampaignResponseDataProgramEnum.none;
        case r'bump': return GetMarketplaceAdCampaignResponseDataProgramEnum.bump;
        case r'boost': return GetMarketplaceAdCampaignResponseDataProgramEnum.boost;
        case r'promoted_listing_rate': return GetMarketplaceAdCampaignResponseDataProgramEnum.promotedListingRate;
        case r'cpc_campaign': return GetMarketplaceAdCampaignResponseDataProgramEnum.cpcCampaign;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketplaceAdCampaignResponseDataProgramEnumTypeTransformer? _instance;
}


