//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataPrint {
  /// Returns a new [GetDeviceOverviewResponseDataPrint] instance.
  GetDeviceOverviewResponseDataPrint({
    this.agents = const [],
  });

  List<GetDeviceOverviewResponseDataDesktopComputers> agents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataPrint &&
    _deepEquality.equals(other.agents, agents);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (agents.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataPrint[agents=$agents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'agents'] = this.agents;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataPrint] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataPrint? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'agents'), 'Required key "GetDeviceOverviewResponseDataPrint[agents]" is missing from JSON.');
        assert(json[r'agents'] != null, 'Required key "GetDeviceOverviewResponseDataPrint[agents]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceOverviewResponseDataPrint(
        agents: GetDeviceOverviewResponseDataDesktopComputers.listFromJson(json[r'agents']),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataPrint> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceOverviewResponseDataPrint>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceOverviewResponseDataPrint.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceOverviewResponseDataPrint> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataPrint>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceOverviewResponseDataPrint.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataPrint-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataPrint>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceOverviewResponseDataPrint>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceOverviewResponseDataPrint.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'agents',
  };
}

