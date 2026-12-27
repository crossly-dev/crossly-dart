//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdCampaignEnrolResponseData {
  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseData] instance.
  CreateMarketplaceAdCampaignEnrolResponseData({
    required this.dryRun,
    this.plan = const [],
    required this.counts,
    this.outcomes = const [],
    required this.failed,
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
    _deepEquality.equals(other.plan, plan) &&
    other.counts == counts &&
    _deepEquality.equals(other.outcomes, outcomes) &&
    other.failed == failed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dryRun.hashCode) +
    (plan.hashCode) +
    (counts.hashCode) +
    (outcomes.hashCode) +
    (failed.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdCampaignEnrolResponseData[dryRun=$dryRun, plan=$plan, counts=$counts, outcomes=$outcomes, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dryRun'] = this.dryRun;
      json[r'plan'] = this.plan;
      json[r'counts'] = this.counts;
      json[r'outcomes'] = this.outcomes;
      json[r'failed'] = this.failed;
    return json;
  }

  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdCampaignEnrolResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dryRun'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseData[dryRun]" is missing from JSON.');
        assert(json[r'dryRun'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseData[dryRun]" has a null value in JSON.');
        assert(json.containsKey(r'plan'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseData[plan]" is missing from JSON.');
        assert(json[r'plan'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseData[plan]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseData[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseData[counts]" has a null value in JSON.');
        assert(json.containsKey(r'outcomes'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseData[outcomes]" is missing from JSON.');
        assert(json[r'outcomes'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseData[outcomes]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseData[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseData[failed]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketplaceAdCampaignEnrolResponseData(
        dryRun: mapValueOfType<bool>(json, r'dryRun')!,
        plan: CreateMarketplaceAdCampaignEnrolResponseDataPlan.listFromJson(json[r'plan']),
        counts: CreateMarketplaceAdCampaignEnrolResponseDataCounts.fromJson(json[r'counts'])!,
        outcomes: CreateMarketplaceAdCampaignEnrolResponseDataOutcomes.listFromJson(json[r'outcomes']),
        failed: num.parse('${json[r'failed']}'),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdCampaignEnrolResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdCampaignEnrolResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdCampaignEnrolResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketplaceAdCampaignEnrolResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdCampaignEnrolResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketplaceAdCampaignEnrolResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdCampaignEnrolResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdCampaignEnrolResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketplaceAdCampaignEnrolResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketplaceAdCampaignEnrolResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dryRun',
    'plan',
    'counts',
    'outcomes',
    'failed',
  };
}

