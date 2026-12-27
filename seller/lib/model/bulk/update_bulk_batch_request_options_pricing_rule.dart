//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? percentOfMarket;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? floorCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? ceilingCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? roundToCents;

  List<Map<String, Object>> bands;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBulkBatchRequestOptionsPricingRule &&
    other.percentOfMarket == percentOfMarket &&
    other.floorCents == floorCents &&
    other.ceilingCents == ceilingCents &&
    other.roundToCents == roundToCents &&
    _deepEquality.equals(other.bands, bands);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (percentOfMarket == null ? 0 : percentOfMarket!.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (ceilingCents == null ? 0 : ceilingCents!.hashCode) +
    (roundToCents == null ? 0 : roundToCents!.hashCode) +
    (bands.hashCode);

  @override
  String toString() => 'UpdateBulkBatchRequestOptionsPricingRule[percentOfMarket=$percentOfMarket, floorCents=$floorCents, ceilingCents=$ceilingCents, roundToCents=$roundToCents, bands=$bands]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.percentOfMarket != null) {
      json[r'percentOfMarket'] = this.percentOfMarket;
    } else {
      json[r'percentOfMarket'] = null;
    }
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
    if (this.ceilingCents != null) {
      json[r'ceilingCents'] = this.ceilingCents;
    } else {
      json[r'ceilingCents'] = null;
    }
    if (this.roundToCents != null) {
      json[r'roundToCents'] = this.roundToCents;
    } else {
      json[r'roundToCents'] = null;
    }
      json[r'bands'] = this.bands;
    return json;
  }

  /// Returns a new [UpdateBulkBatchRequestOptionsPricingRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBulkBatchRequestOptionsPricingRule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateBulkBatchRequestOptionsPricingRule(
        percentOfMarket: json[r'percentOfMarket'] == null
            ? null
            : num.parse('${json[r'percentOfMarket']}'),
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        ceilingCents: json[r'ceilingCents'] == null
            ? null
            : num.parse('${json[r'ceilingCents']}'),
        roundToCents: json[r'roundToCents'] == null
            ? null
            : num.parse('${json[r'roundToCents']}'),
        bands: json[r'bands'] is List ? (json[r'bands'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<UpdateBulkBatchRequestOptionsPricingRule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchRequestOptionsPricingRule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchRequestOptionsPricingRule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBulkBatchRequestOptionsPricingRule> mapFromJson(dynamic json) {
    final map = <String, UpdateBulkBatchRequestOptionsPricingRule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBulkBatchRequestOptionsPricingRule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBulkBatchRequestOptionsPricingRule-objects as value to a dart map
  static Map<String, List<UpdateBulkBatchRequestOptionsPricingRule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBulkBatchRequestOptionsPricingRule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBulkBatchRequestOptionsPricingRule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

