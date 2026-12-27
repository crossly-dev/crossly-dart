//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionEstimateResponseEstimateBreakdown {
  /// Returns a new [CreateProductionEstimateResponseEstimateBreakdown] instance.
  CreateProductionEstimateResponseEstimateBreakdown({
    required this.unitFobCents,
    required this.goodsCents,
    required this.toolingCents,
    required this.samplesCents,
    required this.freightCents,
    required this.dutyCents,
    required this.qcCents,
    required this.threeplCents,
    required this.preSafetyCents,
    required this.safetyMultiplier,
  });

  num unitFobCents;

  num goodsCents;

  num toolingCents;

  num samplesCents;

  num freightCents;

  num dutyCents;

  num qcCents;

  num threeplCents;

  num preSafetyCents;

  num safetyMultiplier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionEstimateResponseEstimateBreakdown &&
    other.unitFobCents == unitFobCents &&
    other.goodsCents == goodsCents &&
    other.toolingCents == toolingCents &&
    other.samplesCents == samplesCents &&
    other.freightCents == freightCents &&
    other.dutyCents == dutyCents &&
    other.qcCents == qcCents &&
    other.threeplCents == threeplCents &&
    other.preSafetyCents == preSafetyCents &&
    other.safetyMultiplier == safetyMultiplier;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unitFobCents.hashCode) +
    (goodsCents.hashCode) +
    (toolingCents.hashCode) +
    (samplesCents.hashCode) +
    (freightCents.hashCode) +
    (dutyCents.hashCode) +
    (qcCents.hashCode) +
    (threeplCents.hashCode) +
    (preSafetyCents.hashCode) +
    (safetyMultiplier.hashCode);

  @override
  String toString() => 'CreateProductionEstimateResponseEstimateBreakdown[unitFobCents=$unitFobCents, goodsCents=$goodsCents, toolingCents=$toolingCents, samplesCents=$samplesCents, freightCents=$freightCents, dutyCents=$dutyCents, qcCents=$qcCents, threeplCents=$threeplCents, preSafetyCents=$preSafetyCents, safetyMultiplier=$safetyMultiplier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitFobCents'] = this.unitFobCents;
      json[r'goodsCents'] = this.goodsCents;
      json[r'toolingCents'] = this.toolingCents;
      json[r'samplesCents'] = this.samplesCents;
      json[r'freightCents'] = this.freightCents;
      json[r'dutyCents'] = this.dutyCents;
      json[r'qcCents'] = this.qcCents;
      json[r'threeplCents'] = this.threeplCents;
      json[r'preSafetyCents'] = this.preSafetyCents;
      json[r'safetyMultiplier'] = this.safetyMultiplier;
    return json;
  }

  /// Returns a new [CreateProductionEstimateResponseEstimateBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionEstimateResponseEstimateBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitFobCents'), 'Required key "CreateProductionEstimateResponseEstimateBreakdown[unitFobCents]" is missing from JSON.');
        assert(json[r'unitFobCents'] != null, 'Required key "CreateProductionEstimateResponseEstimateBreakdown[unitFobCents]" has a null value in JSON.');
        assert(json.containsKey(r'goodsCents'), 'Required key "CreateProductionEstimateResponseEstimateBreakdown[goodsCents]" is missing from JSON.');
        assert(json[r'goodsCents'] != null, 'Required key "CreateProductionEstimateResponseEstimateBreakdown[goodsCents]" has a null value in JSON.');
        assert(json.containsKey(r'toolingCents'), 'Required key "CreateProductionEstimateResponseEstimateBreakdown[toolingCents]" is missing from JSON.');
        assert(json[r'toolingCents'] != null, 'Required key "CreateProductionEstimateResponseEstimateBreakdown[toolingCents]" has a null value in JSON.');
        assert(json.containsKey(r'samplesCents'), 'Required key "CreateProductionEstimateResponseEstimateBreakdown[samplesCents]" is missing from JSON.');
        assert(json[r'samplesCents'] != null, 'Required key "CreateProductionEstimateResponseEstimateBreakdown[samplesCents]" has a null value in JSON.');
        assert(json.containsKey(r'freightCents'), 'Required key "CreateProductionEstimateResponseEstimateBreakdown[freightCents]" is missing from JSON.');
        assert(json[r'freightCents'] != null, 'Required key "CreateProductionEstimateResponseEstimateBreakdown[freightCents]" has a null value in JSON.');
        assert(json.containsKey(r'dutyCents'), 'Required key "CreateProductionEstimateResponseEstimateBreakdown[dutyCents]" is missing from JSON.');
        assert(json[r'dutyCents'] != null, 'Required key "CreateProductionEstimateResponseEstimateBreakdown[dutyCents]" has a null value in JSON.');
        assert(json.containsKey(r'qcCents'), 'Required key "CreateProductionEstimateResponseEstimateBreakdown[qcCents]" is missing from JSON.');
        assert(json[r'qcCents'] != null, 'Required key "CreateProductionEstimateResponseEstimateBreakdown[qcCents]" has a null value in JSON.');
        assert(json.containsKey(r'threeplCents'), 'Required key "CreateProductionEstimateResponseEstimateBreakdown[threeplCents]" is missing from JSON.');
        assert(json[r'threeplCents'] != null, 'Required key "CreateProductionEstimateResponseEstimateBreakdown[threeplCents]" has a null value in JSON.');
        assert(json.containsKey(r'preSafetyCents'), 'Required key "CreateProductionEstimateResponseEstimateBreakdown[preSafetyCents]" is missing from JSON.');
        assert(json[r'preSafetyCents'] != null, 'Required key "CreateProductionEstimateResponseEstimateBreakdown[preSafetyCents]" has a null value in JSON.');
        assert(json.containsKey(r'safetyMultiplier'), 'Required key "CreateProductionEstimateResponseEstimateBreakdown[safetyMultiplier]" is missing from JSON.');
        assert(json[r'safetyMultiplier'] != null, 'Required key "CreateProductionEstimateResponseEstimateBreakdown[safetyMultiplier]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionEstimateResponseEstimateBreakdown(
        unitFobCents: num.parse('${json[r'unitFobCents']}'),
        goodsCents: num.parse('${json[r'goodsCents']}'),
        toolingCents: num.parse('${json[r'toolingCents']}'),
        samplesCents: num.parse('${json[r'samplesCents']}'),
        freightCents: num.parse('${json[r'freightCents']}'),
        dutyCents: num.parse('${json[r'dutyCents']}'),
        qcCents: num.parse('${json[r'qcCents']}'),
        threeplCents: num.parse('${json[r'threeplCents']}'),
        preSafetyCents: num.parse('${json[r'preSafetyCents']}'),
        safetyMultiplier: num.parse('${json[r'safetyMultiplier']}'),
      );
    }
    return null;
  }

  static List<CreateProductionEstimateResponseEstimateBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionEstimateResponseEstimateBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionEstimateResponseEstimateBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionEstimateResponseEstimateBreakdown> mapFromJson(dynamic json) {
    final map = <String, CreateProductionEstimateResponseEstimateBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionEstimateResponseEstimateBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionEstimateResponseEstimateBreakdown-objects as value to a dart map
  static Map<String, List<CreateProductionEstimateResponseEstimateBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionEstimateResponseEstimateBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionEstimateResponseEstimateBreakdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitFobCents',
    'goodsCents',
    'toolingCents',
    'samplesCents',
    'freightCents',
    'dutyCents',
    'qcCents',
    'threeplCents',
    'preSafetyCents',
    'safetyMultiplier',
  };
}

