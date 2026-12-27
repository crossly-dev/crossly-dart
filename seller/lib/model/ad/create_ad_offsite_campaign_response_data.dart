//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAdOffsiteCampaignResponseData {
  /// Returns a new [CreateAdOffsiteCampaignResponseData] instance.
  CreateAdOffsiteCampaignResponseData({
    required this.campaignId,
    required this.network,
    required this.status,
    this.creativeHeadline,
    required this.dailyBudgetCents,
  });

  String campaignId;

  String network;

  String status;

  String? creativeHeadline;

  num dailyBudgetCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAdOffsiteCampaignResponseData &&
    other.campaignId == campaignId &&
    other.network == network &&
    other.status == status &&
    other.creativeHeadline == creativeHeadline &&
    other.dailyBudgetCents == dailyBudgetCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (campaignId.hashCode) +
    (network.hashCode) +
    (status.hashCode) +
    (creativeHeadline == null ? 0 : creativeHeadline!.hashCode) +
    (dailyBudgetCents.hashCode);

  @override
  String toString() => 'CreateAdOffsiteCampaignResponseData[campaignId=$campaignId, network=$network, status=$status, creativeHeadline=$creativeHeadline, dailyBudgetCents=$dailyBudgetCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'campaignId'] = this.campaignId;
      json[r'network'] = this.network;
      json[r'status'] = this.status;
    if (this.creativeHeadline != null) {
      json[r'creativeHeadline'] = this.creativeHeadline;
    } else {
      json[r'creativeHeadline'] = null;
    }
      json[r'dailyBudgetCents'] = this.dailyBudgetCents;
    return json;
  }

  /// Returns a new [CreateAdOffsiteCampaignResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAdOffsiteCampaignResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'campaignId'), 'Required key "CreateAdOffsiteCampaignResponseData[campaignId]" is missing from JSON.');
        assert(json[r'campaignId'] != null, 'Required key "CreateAdOffsiteCampaignResponseData[campaignId]" has a null value in JSON.');
        assert(json.containsKey(r'network'), 'Required key "CreateAdOffsiteCampaignResponseData[network]" is missing from JSON.');
        assert(json[r'network'] != null, 'Required key "CreateAdOffsiteCampaignResponseData[network]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateAdOffsiteCampaignResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateAdOffsiteCampaignResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'dailyBudgetCents'), 'Required key "CreateAdOffsiteCampaignResponseData[dailyBudgetCents]" is missing from JSON.');
        assert(json[r'dailyBudgetCents'] != null, 'Required key "CreateAdOffsiteCampaignResponseData[dailyBudgetCents]" has a null value in JSON.');
        return true;
      }());

      return CreateAdOffsiteCampaignResponseData(
        campaignId: mapValueOfType<String>(json, r'campaignId')!,
        network: mapValueOfType<String>(json, r'network')!,
        status: mapValueOfType<String>(json, r'status')!,
        creativeHeadline: mapValueOfType<String>(json, r'creativeHeadline'),
        dailyBudgetCents: num.parse('${json[r'dailyBudgetCents']}'),
      );
    }
    return null;
  }

  static List<CreateAdOffsiteCampaignResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAdOffsiteCampaignResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAdOffsiteCampaignResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAdOffsiteCampaignResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateAdOffsiteCampaignResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAdOffsiteCampaignResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAdOffsiteCampaignResponseData-objects as value to a dart map
  static Map<String, List<CreateAdOffsiteCampaignResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAdOffsiteCampaignResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAdOffsiteCampaignResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'campaignId',
    'network',
    'status',
    'dailyBudgetCents',
  };
}

