//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdRuleRunResponseData {
  /// Returns a new [CreateMarketplaceAdRuleRunResponseData] instance.
  CreateMarketplaceAdRuleRunResponseData({
    @required this.dryRun,
    @required this.summary,
    this.plan = const [],
  });

  bool dryRun;

  CreateMarketplaceAdRuleRunResponseDataSummary summary;

  List<CreateMarketplaceAdCampaignEnrolResponseDataPlan> plan;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdRuleRunResponseData &&
     other.dryRun == dryRun &&
     other.summary == summary &&
     other.plan == plan;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (dryRun == null ? 0 : dryRun.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (plan == null ? 0 : plan.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdRuleRunResponseData[dryRun=$dryRun, summary=$summary, plan=$plan]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dryRun'] = dryRun;
      json[r'summary'] = summary;
      json[r'plan'] = plan;
    return json;
  }

  /// Returns a new [CreateMarketplaceAdRuleRunResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdRuleRunResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketplaceAdRuleRunResponseData(
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
        summary: CreateMarketplaceAdRuleRunResponseDataSummary.fromJson(json[r'summary']),
        plan: CreateMarketplaceAdCampaignEnrolResponseDataPlan.listFromJson(json[r'plan']),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdRuleRunResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketplaceAdRuleRunResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketplaceAdRuleRunResponseData>[];

  static Map<String, CreateMarketplaceAdRuleRunResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdRuleRunResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketplaceAdRuleRunResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdRuleRunResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdRuleRunResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketplaceAdRuleRunResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketplaceAdRuleRunResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

