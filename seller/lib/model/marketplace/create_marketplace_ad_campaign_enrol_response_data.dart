//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdCampaignEnrolResponseData {
  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseData] instance.
  CreateMarketplaceAdCampaignEnrolResponseData({
    @required this.dryRun,
    this.plan = const [],
    @required this.counts,
    this.outcomes = const [],
    @required this.failed,
  });

  bool dryRun;

  List<CreateMarketplaceAdCampaignEnrolResponseDataPlan> plan;

  CreateMarketplaceAdCampaignEnrolResponseDataCounts counts;

  /// Applied runs only: one outcome per create / edit / remove.
  List<CreateMarketplaceAdCampaignEnrolResponseDataOutcomes> outcomes;

  num failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdCampaignEnrolResponseData &&
     other.dryRun == dryRun &&
     other.plan == plan &&
     other.counts == counts &&
     other.outcomes == outcomes &&
     other.failed == failed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (dryRun == null ? 0 : dryRun.hashCode) +
    (plan == null ? 0 : plan.hashCode) +
    (counts == null ? 0 : counts.hashCode) +
    (outcomes == null ? 0 : outcomes.hashCode) +
    (failed == null ? 0 : failed.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdCampaignEnrolResponseData[dryRun=$dryRun, plan=$plan, counts=$counts, outcomes=$outcomes, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dryRun'] = dryRun;
      json[r'plan'] = plan;
      json[r'counts'] = counts;
      json[r'outcomes'] = outcomes;
      json[r'failed'] = failed;
    return json;
  }

  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdCampaignEnrolResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketplaceAdCampaignEnrolResponseData(
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
        plan: CreateMarketplaceAdCampaignEnrolResponseDataPlan.listFromJson(json[r'plan']),
        counts: CreateMarketplaceAdCampaignEnrolResponseDataCounts.fromJson(json[r'counts']),
        outcomes: CreateMarketplaceAdCampaignEnrolResponseDataOutcomes.listFromJson(json[r'outcomes']),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdCampaignEnrolResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketplaceAdCampaignEnrolResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketplaceAdCampaignEnrolResponseData>[];

  static Map<String, CreateMarketplaceAdCampaignEnrolResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdCampaignEnrolResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketplaceAdCampaignEnrolResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdCampaignEnrolResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdCampaignEnrolResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketplaceAdCampaignEnrolResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketplaceAdCampaignEnrolResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

