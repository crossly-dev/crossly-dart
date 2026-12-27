//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldMatureResponseData {
  /// Returns a new [GetWorldMatureResponseData] instance.
  GetWorldMatureResponseData({
    required this.eligible,
    required this.showMature,
    this.steps = const [],
    required this.ageCheck,
    required this.restricted,
    required this.region,
  });

  bool eligible;

  bool showMature;

  /// Steps still to take, in order, each with its words and whether the viewer can act on it.
  List<GetWorldMatureResponseDataSteps> steps;

  GetWorldMatureResponseDataAgeCheck ageCheck;

  bool restricted;

  String region;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldMatureResponseData &&
    other.eligible == eligible &&
    other.showMature == showMature &&
    _deepEquality.equals(other.steps, steps) &&
    other.ageCheck == ageCheck &&
    other.restricted == restricted &&
    other.region == region;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (showMature.hashCode) +
    (steps.hashCode) +
    (ageCheck.hashCode) +
    (restricted.hashCode) +
    (region.hashCode);

  @override
  String toString() => 'GetWorldMatureResponseData[eligible=$eligible, showMature=$showMature, steps=$steps, ageCheck=$ageCheck, restricted=$restricted, region=$region]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
      json[r'showMature'] = this.showMature;
      json[r'steps'] = this.steps;
      json[r'ageCheck'] = this.ageCheck;
      json[r'restricted'] = this.restricted;
      json[r'region'] = this.region;
    return json;
  }

  /// Returns a new [GetWorldMatureResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldMatureResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "GetWorldMatureResponseData[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetWorldMatureResponseData[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'showMature'), 'Required key "GetWorldMatureResponseData[showMature]" is missing from JSON.');
        assert(json[r'showMature'] != null, 'Required key "GetWorldMatureResponseData[showMature]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "GetWorldMatureResponseData[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "GetWorldMatureResponseData[steps]" has a null value in JSON.');
        assert(json.containsKey(r'ageCheck'), 'Required key "GetWorldMatureResponseData[ageCheck]" is missing from JSON.');
        assert(json[r'ageCheck'] != null, 'Required key "GetWorldMatureResponseData[ageCheck]" has a null value in JSON.');
        assert(json.containsKey(r'restricted'), 'Required key "GetWorldMatureResponseData[restricted]" is missing from JSON.');
        assert(json[r'restricted'] != null, 'Required key "GetWorldMatureResponseData[restricted]" has a null value in JSON.');
        assert(json.containsKey(r'region'), 'Required key "GetWorldMatureResponseData[region]" is missing from JSON.');
        assert(json[r'region'] != null, 'Required key "GetWorldMatureResponseData[region]" has a null value in JSON.');
        return true;
      }());

      return GetWorldMatureResponseData(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        showMature: mapValueOfType<bool>(json, r'showMature')!,
        steps: GetWorldMatureResponseDataSteps.listFromJson(json[r'steps']),
        ageCheck: GetWorldMatureResponseDataAgeCheck.fromJson(json[r'ageCheck'])!,
        restricted: mapValueOfType<bool>(json, r'restricted')!,
        region: mapValueOfType<String>(json, r'region')!,
      );
    }
    return null;
  }

  static List<GetWorldMatureResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMatureResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMatureResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldMatureResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldMatureResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldMatureResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldMatureResponseData-objects as value to a dart map
  static Map<String, List<GetWorldMatureResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldMatureResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldMatureResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
    'showMature',
    'steps',
    'ageCheck',
    'restricted',
    'region',
  };
}

