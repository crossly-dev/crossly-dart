//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataDesktop {
  /// Returns a new [GetDeviceOverviewResponseDataDesktop] instance.
  GetDeviceOverviewResponseDataDesktop({
    this.computers = const [],
  });

  List<GetDeviceOverviewResponseDataDesktopComputers> computers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataDesktop &&
    _deepEquality.equals(other.computers, computers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (computers.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataDesktop[computers=$computers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'computers'] = this.computers;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataDesktop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataDesktop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'computers'), 'Required key "GetDeviceOverviewResponseDataDesktop[computers]" is missing from JSON.');
        assert(json[r'computers'] != null, 'Required key "GetDeviceOverviewResponseDataDesktop[computers]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceOverviewResponseDataDesktop(
        computers: GetDeviceOverviewResponseDataDesktopComputers.listFromJson(json[r'computers']),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataDesktop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceOverviewResponseDataDesktop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceOverviewResponseDataDesktop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceOverviewResponseDataDesktop> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataDesktop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceOverviewResponseDataDesktop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataDesktop-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataDesktop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceOverviewResponseDataDesktop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceOverviewResponseDataDesktop.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'computers',
  };
}

