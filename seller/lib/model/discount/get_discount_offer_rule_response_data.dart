//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseData {
  /// Returns a new [GetDiscountOfferRuleResponseData] instance.
  GetDiscountOfferRuleResponseData({
    @required this.rules,
    this.workflows = const [],
    this.updatedAt,
  });

  GetDiscountOfferRuleResponseDataRules rules;

  /// One row per marketplace: whether its workflow runs, and which workflow it is (null = never saved).
  List<GetDiscountOfferRuleResponseDataWorkflows> workflows;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseData &&
     other.rules == rules &&
     other.workflows == workflows &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rules == null ? 0 : rules.hashCode) +
    (workflows == null ? 0 : workflows.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseData[rules=$rules, workflows=$workflows, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rules'] = rules;
      json[r'workflows'] = workflows;
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt;
    }
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscountOfferRuleResponseData(
        rules: GetDiscountOfferRuleResponseDataRules.fromJson(json[r'rules']),
        workflows: GetDiscountOfferRuleResponseDataWorkflows.listFromJson(json[r'workflows']),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscountOfferRuleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscountOfferRuleResponseData>[];

  static Map<String, GetDiscountOfferRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscountOfferRuleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseData-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscountOfferRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscountOfferRuleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

