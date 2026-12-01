//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdRulesItem {
  /// Returns a new [ListMarketplaceAdRulesItem] instance.
  ListMarketplaceAdRulesItem({
    @required this.id,
    @required this.name,
    @required this.platform,
    @required this.campaignId,
    this.campaignName,
    @required this.filters,
    this.ratePct,
    @required this.maxRateByMargin,
    @required this.enabled,
    this.lastRunAt,
    this.lastRunSummary,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String name;

  String platform;

  String campaignId;

  String campaignName;

  ListMarketplaceAdRulesItemFilters filters;

  num ratePct;

  bool maxRateByMargin;

  bool enabled;

  String lastRunAt;

  ListMarketplaceAdRulesItemLastRunSummary lastRunSummary;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketplaceAdRulesItem &&
     other.id == id &&
     other.name == name &&
     other.platform == platform &&
     other.campaignId == campaignId &&
     other.campaignName == campaignName &&
     other.filters == filters &&
     other.ratePct == ratePct &&
     other.maxRateByMargin == maxRateByMargin &&
     other.enabled == enabled &&
     other.lastRunAt == lastRunAt &&
     other.lastRunSummary == lastRunSummary &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (campaignId == null ? 0 : campaignId.hashCode) +
    (campaignName == null ? 0 : campaignName.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (ratePct == null ? 0 : ratePct.hashCode) +
    (maxRateByMargin == null ? 0 : maxRateByMargin.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt.hashCode) +
    (lastRunSummary == null ? 0 : lastRunSummary.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListMarketplaceAdRulesItem[id=$id, name=$name, platform=$platform, campaignId=$campaignId, campaignName=$campaignName, filters=$filters, ratePct=$ratePct, maxRateByMargin=$maxRateByMargin, enabled=$enabled, lastRunAt=$lastRunAt, lastRunSummary=$lastRunSummary, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'platform'] = platform;
      json[r'campaignId'] = campaignId;
    if (campaignName != null) {
      json[r'campaignName'] = campaignName;
    }
      json[r'filters'] = filters;
    if (ratePct != null) {
      json[r'ratePct'] = ratePct;
    }
      json[r'maxRateByMargin'] = maxRateByMargin;
      json[r'enabled'] = enabled;
    if (lastRunAt != null) {
      json[r'lastRunAt'] = lastRunAt;
    }
    if (lastRunSummary != null) {
      json[r'lastRunSummary'] = lastRunSummary;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListMarketplaceAdRulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdRulesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketplaceAdRulesItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        platform: mapValueOfType<String>(json, r'platform'),
        campaignId: mapValueOfType<String>(json, r'campaignId'),
        campaignName: mapValueOfType<String>(json, r'campaignName'),
        filters: ListMarketplaceAdRulesItemFilters.fromJson(json[r'filters']),
        ratePct: json[r'ratePct'] == null
          ? null
          : num.parse(json[r'ratePct'].toString()),
        maxRateByMargin: mapValueOfType<bool>(json, r'maxRateByMargin'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        lastRunSummary: ListMarketplaceAdRulesItemLastRunSummary.fromJson(json[r'lastRunSummary']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListMarketplaceAdRulesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketplaceAdRulesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketplaceAdRulesItem>[];

  static Map<String, ListMarketplaceAdRulesItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdRulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketplaceAdRulesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdRulesItem-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdRulesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketplaceAdRulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketplaceAdRulesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

