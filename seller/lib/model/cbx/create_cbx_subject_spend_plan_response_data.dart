//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectSpendPlanResponseData {
  /// Returns a new [CreateCbxSubjectSpendPlanResponseData] instance.
  CreateCbxSubjectSpendPlanResponseData({
    this.legs = const [],
    required this.shortfallBaseUnits,
    required this.fullyFunded,
  });

  List<CreateCbxSubjectSpendPlanResponseDataLegs> legs;

  String shortfallBaseUnits;

  bool fullyFunded;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectSpendPlanResponseData &&
    _deepEquality.equals(other.legs, legs) &&
    other.shortfallBaseUnits == shortfallBaseUnits &&
    other.fullyFunded == fullyFunded;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (legs.hashCode) +
    (shortfallBaseUnits.hashCode) +
    (fullyFunded.hashCode);

  @override
  String toString() => 'CreateCbxSubjectSpendPlanResponseData[legs=$legs, shortfallBaseUnits=$shortfallBaseUnits, fullyFunded=$fullyFunded]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'legs'] = this.legs;
      json[r'shortfallBaseUnits'] = this.shortfallBaseUnits;
      json[r'fullyFunded'] = this.fullyFunded;
    return json;
  }

  /// Returns a new [CreateCbxSubjectSpendPlanResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectSpendPlanResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'legs'), 'Required key "CreateCbxSubjectSpendPlanResponseData[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "CreateCbxSubjectSpendPlanResponseData[legs]" has a null value in JSON.');
        assert(json.containsKey(r'shortfallBaseUnits'), 'Required key "CreateCbxSubjectSpendPlanResponseData[shortfallBaseUnits]" is missing from JSON.');
        assert(json[r'shortfallBaseUnits'] != null, 'Required key "CreateCbxSubjectSpendPlanResponseData[shortfallBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'fullyFunded'), 'Required key "CreateCbxSubjectSpendPlanResponseData[fullyFunded]" is missing from JSON.');
        assert(json[r'fullyFunded'] != null, 'Required key "CreateCbxSubjectSpendPlanResponseData[fullyFunded]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxSubjectSpendPlanResponseData(
        legs: CreateCbxSubjectSpendPlanResponseDataLegs.listFromJson(json[r'legs']),
        shortfallBaseUnits: mapValueOfType<String>(json, r'shortfallBaseUnits')!,
        fullyFunded: mapValueOfType<bool>(json, r'fullyFunded')!,
      );
    }
    return null;
  }

  static List<CreateCbxSubjectSpendPlanResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSubjectSpendPlanResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSubjectSpendPlanResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSubjectSpendPlanResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectSpendPlanResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSubjectSpendPlanResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectSpendPlanResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectSpendPlanResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSubjectSpendPlanResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSubjectSpendPlanResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'legs',
    'shortfallBaseUnits',
    'fullyFunded',
  };
}

