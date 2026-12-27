//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdRulesItem {
  /// Returns a new [ListMarketplaceAdRulesItem] instance.
  ListMarketplaceAdRulesItem({
    required this.id,
    required this.name,
    required this.platform,
    required this.campaignId,
    this.campaignName,
    required this.filters,
    this.ratePct,
    required this.maxRateByMargin,
    required this.enabled,
    this.lastRunAt,
    this.lastRunSummary,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  String platform;

  String campaignId;

  String? campaignName;

  ListMarketplaceAdRulesItemFilters filters;

  num? ratePct;

  bool maxRateByMargin;

  bool enabled;

  String? lastRunAt;

  ListMarketplaceAdRulesItemLastRunSummary? lastRunSummary;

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
    (id.hashCode) +
    (name.hashCode) +
    (platform.hashCode) +
    (campaignId.hashCode) +
    (campaignName == null ? 0 : campaignName!.hashCode) +
    (filters.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (maxRateByMargin.hashCode) +
    (enabled.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt!.hashCode) +
    (lastRunSummary == null ? 0 : lastRunSummary!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListMarketplaceAdRulesItem[id=$id, name=$name, platform=$platform, campaignId=$campaignId, campaignName=$campaignName, filters=$filters, ratePct=$ratePct, maxRateByMargin=$maxRateByMargin, enabled=$enabled, lastRunAt=$lastRunAt, lastRunSummary=$lastRunSummary, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'platform'] = this.platform;
      json[r'campaignId'] = this.campaignId;
    if (this.campaignName != null) {
      json[r'campaignName'] = this.campaignName;
    } else {
      json[r'campaignName'] = null;
    }
      json[r'filters'] = this.filters;
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
      json[r'maxRateByMargin'] = this.maxRateByMargin;
      json[r'enabled'] = this.enabled;
    if (this.lastRunAt != null) {
      json[r'lastRunAt'] = this.lastRunAt;
    } else {
      json[r'lastRunAt'] = null;
    }
    if (this.lastRunSummary != null) {
      json[r'lastRunSummary'] = this.lastRunSummary;
    } else {
      json[r'lastRunSummary'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListMarketplaceAdRulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdRulesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMarketplaceAdRulesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMarketplaceAdRulesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListMarketplaceAdRulesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListMarketplaceAdRulesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListMarketplaceAdRulesItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListMarketplaceAdRulesItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'campaignId'), 'Required key "ListMarketplaceAdRulesItem[campaignId]" is missing from JSON.');
        assert(json[r'campaignId'] != null, 'Required key "ListMarketplaceAdRulesItem[campaignId]" has a null value in JSON.');
        assert(json.containsKey(r'filters'), 'Required key "ListMarketplaceAdRulesItem[filters]" is missing from JSON.');
        assert(json[r'filters'] != null, 'Required key "ListMarketplaceAdRulesItem[filters]" has a null value in JSON.');
        assert(json.containsKey(r'maxRateByMargin'), 'Required key "ListMarketplaceAdRulesItem[maxRateByMargin]" is missing from JSON.');
        assert(json[r'maxRateByMargin'] != null, 'Required key "ListMarketplaceAdRulesItem[maxRateByMargin]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "ListMarketplaceAdRulesItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListMarketplaceAdRulesItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMarketplaceAdRulesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMarketplaceAdRulesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListMarketplaceAdRulesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListMarketplaceAdRulesItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListMarketplaceAdRulesItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        campaignId: mapValueOfType<String>(json, r'campaignId')!,
        campaignName: mapValueOfType<String>(json, r'campaignName'),
        filters: ListMarketplaceAdRulesItemFilters.fromJson(json[r'filters'])!,
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        maxRateByMargin: mapValueOfType<bool>(json, r'maxRateByMargin')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        lastRunSummary: ListMarketplaceAdRulesItemLastRunSummary.fromJson(json[r'lastRunSummary']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListMarketplaceAdRulesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketplaceAdRulesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketplaceAdRulesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketplaceAdRulesItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdRulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketplaceAdRulesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdRulesItem-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdRulesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketplaceAdRulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketplaceAdRulesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'platform',
    'campaignId',
    'filters',
    'maxRateByMargin',
    'enabled',
    'createdAt',
    'updatedAt',
  };
}

