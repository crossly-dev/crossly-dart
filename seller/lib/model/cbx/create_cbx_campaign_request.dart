//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignRequest {
  /// Returns a new [CreateCbxCampaignRequest] instance.
  CreateCbxCampaignRequest({
    required this.name,
    required this.budgetBaseUnits,
    required this.windowStart,
    required this.windowEnd,
    required this.weighting,
    this.sponsorAccountId,
    this.eligibility,
  });

  String name;

  Object? budgetBaseUnits;

  String windowStart;

  String windowEnd;

  CreateCbxCampaignRequestWeighting weighting;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sponsorAccountId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateCbxCampaignRequestEligibility? eligibility;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCampaignRequest &&
    other.name == name &&
    other.budgetBaseUnits == budgetBaseUnits &&
    other.windowStart == windowStart &&
    other.windowEnd == windowEnd &&
    other.weighting == weighting &&
    other.sponsorAccountId == sponsorAccountId &&
    other.eligibility == eligibility;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (budgetBaseUnits == null ? 0 : budgetBaseUnits!.hashCode) +
    (windowStart.hashCode) +
    (windowEnd.hashCode) +
    (weighting.hashCode) +
    (sponsorAccountId == null ? 0 : sponsorAccountId!.hashCode) +
    (eligibility == null ? 0 : eligibility!.hashCode);

  @override
  String toString() => 'CreateCbxCampaignRequest[name=$name, budgetBaseUnits=$budgetBaseUnits, windowStart=$windowStart, windowEnd=$windowEnd, weighting=$weighting, sponsorAccountId=$sponsorAccountId, eligibility=$eligibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.budgetBaseUnits != null) {
      json[r'budgetBaseUnits'] = this.budgetBaseUnits;
    } else {
      json[r'budgetBaseUnits'] = null;
    }
      json[r'windowStart'] = this.windowStart;
      json[r'windowEnd'] = this.windowEnd;
      json[r'weighting'] = this.weighting;
    if (this.sponsorAccountId != null) {
      json[r'sponsorAccountId'] = this.sponsorAccountId;
    } else {
      json[r'sponsorAccountId'] = null;
    }
    if (this.eligibility != null) {
      json[r'eligibility'] = this.eligibility;
    } else {
      json[r'eligibility'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateCbxCampaignRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCbxCampaignRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'budgetBaseUnits'), 'Required key "CreateCbxCampaignRequest[budgetBaseUnits]" is missing from JSON.');
        assert(json.containsKey(r'windowStart'), 'Required key "CreateCbxCampaignRequest[windowStart]" is missing from JSON.');
        assert(json[r'windowStart'] != null, 'Required key "CreateCbxCampaignRequest[windowStart]" has a null value in JSON.');
        assert(json.containsKey(r'windowEnd'), 'Required key "CreateCbxCampaignRequest[windowEnd]" is missing from JSON.');
        assert(json[r'windowEnd'] != null, 'Required key "CreateCbxCampaignRequest[windowEnd]" has a null value in JSON.');
        assert(json.containsKey(r'weighting'), 'Required key "CreateCbxCampaignRequest[weighting]" is missing from JSON.');
        assert(json[r'weighting'] != null, 'Required key "CreateCbxCampaignRequest[weighting]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCampaignRequest(
        name: mapValueOfType<String>(json, r'name')!,
        budgetBaseUnits: mapValueOfType<Object>(json, r'budgetBaseUnits'),
        windowStart: mapValueOfType<String>(json, r'windowStart')!,
        windowEnd: mapValueOfType<String>(json, r'windowEnd')!,
        weighting: CreateCbxCampaignRequestWeighting.fromJson(json[r'weighting'])!,
        sponsorAccountId: mapValueOfType<String>(json, r'sponsorAccountId'),
        eligibility: CreateCbxCampaignRequestEligibility.fromJson(json[r'eligibility']),
      );
    }
    return null;
  }

  static List<CreateCbxCampaignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCampaignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCampaignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCampaignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignRequest-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCampaignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'budgetBaseUnits',
    'windowStart',
    'windowEnd',
    'weighting',
  };
}

