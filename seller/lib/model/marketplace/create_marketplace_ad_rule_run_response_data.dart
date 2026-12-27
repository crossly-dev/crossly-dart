//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdRuleRunResponseData {
  /// Returns a new [CreateMarketplaceAdRuleRunResponseData] instance.
  CreateMarketplaceAdRuleRunResponseData({
    required this.dryRun,
    required this.summary,
    this.plan = const [],
  });

  bool dryRun;

  CreateMarketplaceAdRuleRunResponseDataSummary summary;

  List<CreateMarketplaceAdCampaignEnrolResponseDataPlan> plan;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdRuleRunResponseData &&
    other.dryRun == dryRun &&
    other.summary == summary &&
    _deepEquality.equals(other.plan, plan);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dryRun.hashCode) +
    (summary.hashCode) +
    (plan.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdRuleRunResponseData[dryRun=$dryRun, summary=$summary, plan=$plan]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dryRun'] = this.dryRun;
      json[r'summary'] = this.summary;
      json[r'plan'] = this.plan;
    return json;
  }

  /// Returns a new [CreateMarketplaceAdRuleRunResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdRuleRunResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dryRun'), 'Required key "CreateMarketplaceAdRuleRunResponseData[dryRun]" is missing from JSON.');
        assert(json[r'dryRun'] != null, 'Required key "CreateMarketplaceAdRuleRunResponseData[dryRun]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateMarketplaceAdRuleRunResponseData[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateMarketplaceAdRuleRunResponseData[summary]" has a null value in JSON.');
        assert(json.containsKey(r'plan'), 'Required key "CreateMarketplaceAdRuleRunResponseData[plan]" is missing from JSON.');
        assert(json[r'plan'] != null, 'Required key "CreateMarketplaceAdRuleRunResponseData[plan]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketplaceAdRuleRunResponseData(
        dryRun: mapValueOfType<bool>(json, r'dryRun')!,
        summary: CreateMarketplaceAdRuleRunResponseDataSummary.fromJson(json[r'summary'])!,
        plan: CreateMarketplaceAdCampaignEnrolResponseDataPlan.listFromJson(json[r'plan']),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdRuleRunResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdRuleRunResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdRuleRunResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketplaceAdRuleRunResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdRuleRunResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketplaceAdRuleRunResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdRuleRunResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdRuleRunResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketplaceAdRuleRunResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketplaceAdRuleRunResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dryRun',
    'summary',
    'plan',
  };
}

