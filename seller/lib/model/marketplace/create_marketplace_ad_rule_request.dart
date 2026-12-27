//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdRuleRequest {
  /// Returns a new [CreateMarketplaceAdRuleRequest] instance.
  CreateMarketplaceAdRuleRequest({
    required this.name,
    required this.platform,
    required this.campaignId,
    this.filters,
    this.ratePct,
    this.maxRateByMargin,
    this.enabled,
  });

  String name;

  String platform;

  String campaignId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateMarketplaceAdRuleRequestFilters? filters;

  num? ratePct;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? maxRateByMargin;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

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
    (name.hashCode) +
    (platform.hashCode) +
    (campaignId.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (maxRateByMargin == null ? 0 : maxRateByMargin!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdRuleRequest[name=$name, platform=$platform, campaignId=$campaignId, filters=$filters, ratePct=$ratePct, maxRateByMargin=$maxRateByMargin, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'platform'] = this.platform;
      json[r'campaignId'] = this.campaignId;
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
    if (this.maxRateByMargin != null) {
      json[r'maxRateByMargin'] = this.maxRateByMargin;
    } else {
      json[r'maxRateByMargin'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMarketplaceAdRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdRuleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateMarketplaceAdRuleRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateMarketplaceAdRuleRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateMarketplaceAdRuleRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateMarketplaceAdRuleRequest[platform]" has a null value in JSON.');
        assert(json.containsKey(r'campaignId'), 'Required key "CreateMarketplaceAdRuleRequest[campaignId]" is missing from JSON.');
        assert(json[r'campaignId'] != null, 'Required key "CreateMarketplaceAdRuleRequest[campaignId]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketplaceAdRuleRequest(
        name: mapValueOfType<String>(json, r'name')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        campaignId: mapValueOfType<String>(json, r'campaignId')!,
        filters: CreateMarketplaceAdRuleRequestFilters.fromJson(json[r'filters']),
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        maxRateByMargin: mapValueOfType<bool>(json, r'maxRateByMargin'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdRuleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdRuleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdRuleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketplaceAdRuleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketplaceAdRuleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdRuleRequest-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdRuleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketplaceAdRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketplaceAdRuleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'platform',
    'campaignId',
  };
}

