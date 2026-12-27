//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTransparencyResponseDataTotals {
  /// Returns a new [GetWorldTransparencyResponseDataTotals] instance.
  GetWorldTransparencyResponseDataTotals({
    required this.reports,
    required this.actions,
    required this.appeals,
  });

  num reports;

  num actions;

  num appeals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTransparencyResponseDataTotals &&
    other.reports == reports &&
    other.actions == actions &&
    other.appeals == appeals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reports.hashCode) +
    (actions.hashCode) +
    (appeals.hashCode);

  @override
  String toString() => 'GetWorldTransparencyResponseDataTotals[reports=$reports, actions=$actions, appeals=$appeals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reports'] = this.reports;
      json[r'actions'] = this.actions;
      json[r'appeals'] = this.appeals;
    return json;
  }

  /// Returns a new [GetWorldTransparencyResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTransparencyResponseDataTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reports'), 'Required key "GetWorldTransparencyResponseDataTotals[reports]" is missing from JSON.');
        assert(json[r'reports'] != null, 'Required key "GetWorldTransparencyResponseDataTotals[reports]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "GetWorldTransparencyResponseDataTotals[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "GetWorldTransparencyResponseDataTotals[actions]" has a null value in JSON.');
        assert(json.containsKey(r'appeals'), 'Required key "GetWorldTransparencyResponseDataTotals[appeals]" is missing from JSON.');
        assert(json[r'appeals'] != null, 'Required key "GetWorldTransparencyResponseDataTotals[appeals]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTransparencyResponseDataTotals(
        reports: num.parse('${json[r'reports']}'),
        actions: num.parse('${json[r'actions']}'),
        appeals: num.parse('${json[r'appeals']}'),
      );
    }
    return null;
  }

  static List<GetWorldTransparencyResponseDataTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTransparencyResponseDataTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTransparencyResponseDataTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTransparencyResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetWorldTransparencyResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTransparencyResponseDataTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTransparencyResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetWorldTransparencyResponseDataTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTransparencyResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTransparencyResponseDataTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reports',
    'actions',
    'appeals',
  };
}

