//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResolveResponseFlags {
  /// Returns a new [GetCustomerResolveResponseFlags] instance.
  GetCustomerResolveResponseFlags({
    required this.vip,
    required this.problem,
  });

  bool vip;

  bool problem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResolveResponseFlags &&
    other.vip == vip &&
    other.problem == problem;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vip.hashCode) +
    (problem.hashCode);

  @override
  String toString() => 'GetCustomerResolveResponseFlags[vip=$vip, problem=$problem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vip'] = this.vip;
      json[r'problem'] = this.problem;
    return json;
  }

  /// Returns a new [GetCustomerResolveResponseFlags] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResolveResponseFlags? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vip'), 'Required key "GetCustomerResolveResponseFlags[vip]" is missing from JSON.');
        assert(json[r'vip'] != null, 'Required key "GetCustomerResolveResponseFlags[vip]" has a null value in JSON.');
        assert(json.containsKey(r'problem'), 'Required key "GetCustomerResolveResponseFlags[problem]" is missing from JSON.');
        assert(json[r'problem'] != null, 'Required key "GetCustomerResolveResponseFlags[problem]" has a null value in JSON.');
        return true;
      }());

      return GetCustomerResolveResponseFlags(
        vip: mapValueOfType<bool>(json, r'vip')!,
        problem: mapValueOfType<bool>(json, r'problem')!,
      );
    }
    return null;
  }

  static List<GetCustomerResolveResponseFlags> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResolveResponseFlags>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResolveResponseFlags.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResolveResponseFlags> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResolveResponseFlags>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResolveResponseFlags.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResolveResponseFlags-objects as value to a dart map
  static Map<String, List<GetCustomerResolveResponseFlags>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResolveResponseFlags>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResolveResponseFlags.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vip',
    'problem',
  };
}

