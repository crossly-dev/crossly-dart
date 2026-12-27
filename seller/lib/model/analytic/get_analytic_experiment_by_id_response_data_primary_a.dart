//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticExperimentByIdResponseDataPrimaryA {
  /// Returns a new [GetAnalyticExperimentByIdResponseDataPrimaryA] instance.
  GetAnalyticExperimentByIdResponseDataPrimaryA({
    this.value,
    required this.n,
    required this.events,
  });

  num? value;

  num n;

  num events;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticExperimentByIdResponseDataPrimaryA &&
    other.value == value &&
    other.n == n &&
    other.events == events;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value == null ? 0 : value!.hashCode) +
    (n.hashCode) +
    (events.hashCode);

  @override
  String toString() => 'GetAnalyticExperimentByIdResponseDataPrimaryA[value=$value, n=$n, events=$events]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'n'] = this.n;
      json[r'events'] = this.events;
    return json;
  }

  /// Returns a new [GetAnalyticExperimentByIdResponseDataPrimaryA] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticExperimentByIdResponseDataPrimaryA? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'n'), 'Required key "GetAnalyticExperimentByIdResponseDataPrimaryA[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataPrimaryA[n]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetAnalyticExperimentByIdResponseDataPrimaryA[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataPrimaryA[events]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticExperimentByIdResponseDataPrimaryA(
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        n: num.parse('${json[r'n']}'),
        events: num.parse('${json[r'events']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticExperimentByIdResponseDataPrimaryA> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataPrimaryA>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataPrimaryA.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticExperimentByIdResponseDataPrimaryA> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticExperimentByIdResponseDataPrimaryA>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticExperimentByIdResponseDataPrimaryA.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticExperimentByIdResponseDataPrimaryA-objects as value to a dart map
  static Map<String, List<GetAnalyticExperimentByIdResponseDataPrimaryA>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticExperimentByIdResponseDataPrimaryA>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticExperimentByIdResponseDataPrimaryA.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'n',
    'events',
  };
}

