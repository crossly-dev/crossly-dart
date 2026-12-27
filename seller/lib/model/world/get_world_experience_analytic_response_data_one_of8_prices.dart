//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf8Prices {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf8Prices] instance.
  GetWorldExperienceAnalyticResponseDataOneOf8Prices({
    required this.cpuHourUsd,
    required this.egressGbUsd,
    required this.serverHourUsd,
  });

  num cpuHourUsd;

  num egressGbUsd;

  num serverHourUsd;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf8Prices &&
    other.cpuHourUsd == cpuHourUsd &&
    other.egressGbUsd == egressGbUsd &&
    other.serverHourUsd == serverHourUsd;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cpuHourUsd.hashCode) +
    (egressGbUsd.hashCode) +
    (serverHourUsd.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf8Prices[cpuHourUsd=$cpuHourUsd, egressGbUsd=$egressGbUsd, serverHourUsd=$serverHourUsd]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cpuHourUsd'] = this.cpuHourUsd;
      json[r'egressGbUsd'] = this.egressGbUsd;
      json[r'serverHourUsd'] = this.serverHourUsd;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf8Prices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf8Prices? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cpuHourUsd'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Prices[cpuHourUsd]" is missing from JSON.');
        assert(json[r'cpuHourUsd'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Prices[cpuHourUsd]" has a null value in JSON.');
        assert(json.containsKey(r'egressGbUsd'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Prices[egressGbUsd]" is missing from JSON.');
        assert(json[r'egressGbUsd'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Prices[egressGbUsd]" has a null value in JSON.');
        assert(json.containsKey(r'serverHourUsd'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Prices[serverHourUsd]" is missing from JSON.');
        assert(json[r'serverHourUsd'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Prices[serverHourUsd]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf8Prices(
        cpuHourUsd: num.parse('${json[r'cpuHourUsd']}'),
        egressGbUsd: num.parse('${json[r'egressGbUsd']}'),
        serverHourUsd: num.parse('${json[r'serverHourUsd']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf8Prices> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf8Prices>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf8Prices.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf8Prices> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf8Prices>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf8Prices.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf8Prices-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf8Prices>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf8Prices>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf8Prices.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cpuHourUsd',
    'egressGbUsd',
    'serverHourUsd',
  };
}

