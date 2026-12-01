//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignRequest {
  /// Returns a new [CreateCbxCampaignRequest] instance.
  CreateCbxCampaignRequest({
    @required this.name,
    this.budgetBaseUnits,
    @required this.windowStart,
    @required this.windowEnd,
    @required this.weighting,
    this.sponsorAccountId,
    this.eligibility,
  });

  String name;

  Object budgetBaseUnits;

  String windowStart;

  String windowEnd;

  CreateCbxCampaignRequestWeighting weighting;

  String sponsorAccountId;

  CreateCbxCampaignRequestEligibility eligibility;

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
    (name == null ? 0 : name.hashCode) +
    (budgetBaseUnits == null ? 0 : budgetBaseUnits.hashCode) +
    (windowStart == null ? 0 : windowStart.hashCode) +
    (windowEnd == null ? 0 : windowEnd.hashCode) +
    (weighting == null ? 0 : weighting.hashCode) +
    (sponsorAccountId == null ? 0 : sponsorAccountId.hashCode) +
    (eligibility == null ? 0 : eligibility.hashCode);

  @override
  String toString() => 'CreateCbxCampaignRequest[name=$name, budgetBaseUnits=$budgetBaseUnits, windowStart=$windowStart, windowEnd=$windowEnd, weighting=$weighting, sponsorAccountId=$sponsorAccountId, eligibility=$eligibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'budgetBaseUnits'] = budgetBaseUnits == null ? null : budgetBaseUnits;
      json[r'windowStart'] = windowStart;
      json[r'windowEnd'] = windowEnd;
      json[r'weighting'] = weighting;
    if (sponsorAccountId != null) {
      json[r'sponsorAccountId'] = sponsorAccountId;
    }
    if (eligibility != null) {
      json[r'eligibility'] = eligibility;
    }
    return json;
  }

  /// Returns a new [CreateCbxCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxCampaignRequest(
        name: mapValueOfType<String>(json, r'name'),
        budgetBaseUnits: mapValueOfType<Object>(json, r'budgetBaseUnits'),
        windowStart: mapValueOfType<String>(json, r'windowStart'),
        windowEnd: mapValueOfType<String>(json, r'windowEnd'),
        weighting: CreateCbxCampaignRequestWeighting.fromJson(json[r'weighting']),
        sponsorAccountId: mapValueOfType<String>(json, r'sponsorAccountId'),
        eligibility: CreateCbxCampaignRequestEligibility.fromJson(json[r'eligibility']),
      );
    }
    return null;
  }

  static List<CreateCbxCampaignRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCampaignRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCampaignRequest>[];

  static Map<String, CreateCbxCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxCampaignRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignRequest-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxCampaignRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

