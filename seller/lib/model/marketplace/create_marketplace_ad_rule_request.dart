//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdRuleRequest {
  /// Returns a new [CreateMarketplaceAdRuleRequest] instance.
  CreateMarketplaceAdRuleRequest({
    @required this.name,
    @required this.platform,
    @required this.campaignId,
    this.filters,
    this.ratePct,
    this.maxRateByMargin,
    this.enabled,
  });

  String name;

  String platform;

  String campaignId;

  CreateMarketplaceAdRuleRequestFilters filters;

  num ratePct;

  bool maxRateByMargin;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdRuleRequest &&
     other.name == name &&
     other.platform == platform &&
     other.campaignId == campaignId &&
     other.filters == filters &&
     other.ratePct == ratePct &&
     other.maxRateByMargin == maxRateByMargin &&
     other.enabled == enabled;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (campaignId == null ? 0 : campaignId.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (ratePct == null ? 0 : ratePct.hashCode) +
    (maxRateByMargin == null ? 0 : maxRateByMargin.hashCode) +
    (enabled == null ? 0 : enabled.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdRuleRequest[name=$name, platform=$platform, campaignId=$campaignId, filters=$filters, ratePct=$ratePct, maxRateByMargin=$maxRateByMargin, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'platform'] = platform;
      json[r'campaignId'] = campaignId;
    if (filters != null) {
      json[r'filters'] = filters;
    }
    if (ratePct != null) {
      json[r'ratePct'] = ratePct;
    }
    if (maxRateByMargin != null) {
      json[r'maxRateByMargin'] = maxRateByMargin;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    return json;
  }

  /// Returns a new [CreateMarketplaceAdRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdRuleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketplaceAdRuleRequest(
        name: mapValueOfType<String>(json, r'name'),
        platform: mapValueOfType<String>(json, r'platform'),
        campaignId: mapValueOfType<String>(json, r'campaignId'),
        filters: CreateMarketplaceAdRuleRequestFilters.fromJson(json[r'filters']),
        ratePct: json[r'ratePct'] == null
          ? null
          : num.parse(json[r'ratePct'].toString()),
        maxRateByMargin: mapValueOfType<bool>(json, r'maxRateByMargin'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdRuleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketplaceAdRuleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketplaceAdRuleRequest>[];

  static Map<String, CreateMarketplaceAdRuleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketplaceAdRuleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdRuleRequest-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdRuleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketplaceAdRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketplaceAdRuleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

