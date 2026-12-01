//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignRequestEligibility {
  /// Returns a new [CreateCbxCampaignRequestEligibility] instance.
  CreateCbxCampaignRequestEligibility({
    this.minMetric,
  });

  CreateCbxCampaignRequestEligibilityMinMetric minMetric;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCampaignRequestEligibility &&
     other.minMetric == minMetric;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minMetric == null ? 0 : minMetric.hashCode);

  @override
  String toString() => 'CreateCbxCampaignRequestEligibility[minMetric=$minMetric]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (minMetric != null) {
      json[r'minMetric'] = minMetric;
    }
    return json;
  }

  /// Returns a new [CreateCbxCampaignRequestEligibility] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignRequestEligibility fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxCampaignRequestEligibility(
        minMetric: CreateCbxCampaignRequestEligibilityMinMetric.fromJson(json[r'minMetric']),
      );
    }
    return null;
  }

  static List<CreateCbxCampaignRequestEligibility> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCampaignRequestEligibility.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCampaignRequestEligibility>[];

  static Map<String, CreateCbxCampaignRequestEligibility> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignRequestEligibility>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxCampaignRequestEligibility.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignRequestEligibility-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignRequestEligibility>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxCampaignRequestEligibility>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxCampaignRequestEligibility.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

