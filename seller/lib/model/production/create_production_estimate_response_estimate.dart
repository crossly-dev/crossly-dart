//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionEstimateResponseEstimate {
  /// Returns a new [CreateProductionEstimateResponseEstimate] instance.
  CreateProductionEstimateResponseEstimate({
    required this.landedCents,
    required this.unitLandedCents,
    required this.minMoq,
    required this.breakdown,
  });

  num landedCents;

  /// Per-unit landed, for display.
  num unitLandedCents;

  /// The floor edition size for this category.
  num minMoq;

  CreateProductionEstimateResponseEstimateBreakdown breakdown;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionEstimateResponseEstimate &&
    other.landedCents == landedCents &&
    other.unitLandedCents == unitLandedCents &&
    other.minMoq == minMoq &&
    other.breakdown == breakdown;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (landedCents.hashCode) +
    (unitLandedCents.hashCode) +
    (minMoq.hashCode) +
    (breakdown.hashCode);

  @override
  String toString() => 'CreateProductionEstimateResponseEstimate[landedCents=$landedCents, unitLandedCents=$unitLandedCents, minMoq=$minMoq, breakdown=$breakdown]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'landedCents'] = this.landedCents;
      json[r'unitLandedCents'] = this.unitLandedCents;
      json[r'minMoq'] = this.minMoq;
      json[r'breakdown'] = this.breakdown;
    return json;
  }

  /// Returns a new [CreateProductionEstimateResponseEstimate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionEstimateResponseEstimate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'landedCents'), 'Required key "CreateProductionEstimateResponseEstimate[landedCents]" is missing from JSON.');
        assert(json[r'landedCents'] != null, 'Required key "CreateProductionEstimateResponseEstimate[landedCents]" has a null value in JSON.');
        assert(json.containsKey(r'unitLandedCents'), 'Required key "CreateProductionEstimateResponseEstimate[unitLandedCents]" is missing from JSON.');
        assert(json[r'unitLandedCents'] != null, 'Required key "CreateProductionEstimateResponseEstimate[unitLandedCents]" has a null value in JSON.');
        assert(json.containsKey(r'minMoq'), 'Required key "CreateProductionEstimateResponseEstimate[minMoq]" is missing from JSON.');
        assert(json[r'minMoq'] != null, 'Required key "CreateProductionEstimateResponseEstimate[minMoq]" has a null value in JSON.');
        assert(json.containsKey(r'breakdown'), 'Required key "CreateProductionEstimateResponseEstimate[breakdown]" is missing from JSON.');
        assert(json[r'breakdown'] != null, 'Required key "CreateProductionEstimateResponseEstimate[breakdown]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionEstimateResponseEstimate(
        landedCents: num.parse('${json[r'landedCents']}'),
        unitLandedCents: num.parse('${json[r'unitLandedCents']}'),
        minMoq: num.parse('${json[r'minMoq']}'),
        breakdown: CreateProductionEstimateResponseEstimateBreakdown.fromJson(json[r'breakdown'])!,
      );
    }
    return null;
  }

  static List<CreateProductionEstimateResponseEstimate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionEstimateResponseEstimate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionEstimateResponseEstimate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionEstimateResponseEstimate> mapFromJson(dynamic json) {
    final map = <String, CreateProductionEstimateResponseEstimate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionEstimateResponseEstimate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionEstimateResponseEstimate-objects as value to a dart map
  static Map<String, List<CreateProductionEstimateResponseEstimate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionEstimateResponseEstimate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionEstimateResponseEstimate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'landedCents',
    'unitLandedCents',
    'minMoq',
    'breakdown',
  };
}

