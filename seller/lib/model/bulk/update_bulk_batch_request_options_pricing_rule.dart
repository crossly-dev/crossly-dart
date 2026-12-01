//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBulkBatchRequestOptionsPricingRule {
  /// Returns a new [UpdateBulkBatchRequestOptionsPricingRule] instance.
  UpdateBulkBatchRequestOptionsPricingRule({
    this.percentOfMarket,
    this.floorCents,
    this.ceilingCents,
    this.roundToCents,
    this.bands = const [],
  });

  num percentOfMarket;

  num floorCents;

  num ceilingCents;

  num roundToCents;

  List<Map<String, Object>> bands;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBulkBatchRequestOptionsPricingRule &&
     other.percentOfMarket == percentOfMarket &&
     other.floorCents == floorCents &&
     other.ceilingCents == ceilingCents &&
     other.roundToCents == roundToCents &&
     other.bands == bands;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (percentOfMarket == null ? 0 : percentOfMarket.hashCode) +
    (floorCents == null ? 0 : floorCents.hashCode) +
    (ceilingCents == null ? 0 : ceilingCents.hashCode) +
    (roundToCents == null ? 0 : roundToCents.hashCode) +
    (bands == null ? 0 : bands.hashCode);

  @override
  String toString() => 'UpdateBulkBatchRequestOptionsPricingRule[percentOfMarket=$percentOfMarket, floorCents=$floorCents, ceilingCents=$ceilingCents, roundToCents=$roundToCents, bands=$bands]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (percentOfMarket != null) {
      json[r'percentOfMarket'] = percentOfMarket;
    }
    if (floorCents != null) {
      json[r'floorCents'] = floorCents;
    }
    if (ceilingCents != null) {
      json[r'ceilingCents'] = ceilingCents;
    }
    if (roundToCents != null) {
      json[r'roundToCents'] = roundToCents;
    }
    if (bands != null) {
      json[r'bands'] = bands;
    }
    return json;
  }

  /// Returns a new [UpdateBulkBatchRequestOptionsPricingRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBulkBatchRequestOptionsPricingRule fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBulkBatchRequestOptionsPricingRule(
        percentOfMarket: json[r'percentOfMarket'] == null
          ? null
          : num.parse(json[r'percentOfMarket'].toString()),
        floorCents: json[r'floorCents'] == null
          ? null
          : num.parse(json[r'floorCents'].toString()),
        ceilingCents: json[r'ceilingCents'] == null
          ? null
          : num.parse(json[r'ceilingCents'].toString()),
        roundToCents: json[r'roundToCents'] == null
          ? null
          : num.parse(json[r'roundToCents'].toString()),
        bands: json[r'bands'] is List ? (json[r'bands'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<UpdateBulkBatchRequestOptionsPricingRule> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchRequestOptionsPricingRule.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchRequestOptionsPricingRule>[];

  static Map<String, UpdateBulkBatchRequestOptionsPricingRule> mapFromJson(dynamic json) {
    final map = <String, UpdateBulkBatchRequestOptionsPricingRule>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBulkBatchRequestOptionsPricingRule.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBulkBatchRequestOptionsPricingRule-objects as value to a dart map
  static Map<String, List<UpdateBulkBatchRequestOptionsPricingRule>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBulkBatchRequestOptionsPricingRule>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBulkBatchRequestOptionsPricingRule.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

