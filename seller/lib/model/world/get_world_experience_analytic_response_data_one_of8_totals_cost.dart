//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost] instance.
  GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost({
    required this.cpuUsd,
    required this.egressUsd,
    required this.serversUsd,
    required this.totalUsd,
  });

  num cpuUsd;

  num egressUsd;

  num serversUsd;

  num totalUsd;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost &&
    other.cpuUsd == cpuUsd &&
    other.egressUsd == egressUsd &&
    other.serversUsd == serversUsd &&
    other.totalUsd == totalUsd;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cpuUsd.hashCode) +
    (egressUsd.hashCode) +
    (serversUsd.hashCode) +
    (totalUsd.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost[cpuUsd=$cpuUsd, egressUsd=$egressUsd, serversUsd=$serversUsd, totalUsd=$totalUsd]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cpuUsd'] = this.cpuUsd;
      json[r'egressUsd'] = this.egressUsd;
      json[r'serversUsd'] = this.serversUsd;
      json[r'totalUsd'] = this.totalUsd;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cpuUsd'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost[cpuUsd]" is missing from JSON.');
        assert(json[r'cpuUsd'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost[cpuUsd]" has a null value in JSON.');
        assert(json.containsKey(r'egressUsd'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost[egressUsd]" is missing from JSON.');
        assert(json[r'egressUsd'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost[egressUsd]" has a null value in JSON.');
        assert(json.containsKey(r'serversUsd'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost[serversUsd]" is missing from JSON.');
        assert(json[r'serversUsd'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost[serversUsd]" has a null value in JSON.');
        assert(json.containsKey(r'totalUsd'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost[totalUsd]" is missing from JSON.');
        assert(json[r'totalUsd'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost[totalUsd]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost(
        cpuUsd: num.parse('${json[r'cpuUsd']}'),
        egressUsd: num.parse('${json[r'egressUsd']}'),
        serversUsd: num.parse('${json[r'serversUsd']}'),
        totalUsd: num.parse('${json[r'totalUsd']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cpuUsd',
    'egressUsd',
    'serversUsd',
    'totalUsd',
  };
}

