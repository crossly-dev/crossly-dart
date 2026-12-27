//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubCapabilityResponseDataDecor {
  /// Returns a new [GetHubCapabilityResponseDataDecor] instance.
  GetHubCapabilityResponseDataDecor({
    required this.live,
    this.message,
  });

  bool live;

  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubCapabilityResponseDataDecor &&
    other.live == live &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (live.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'GetHubCapabilityResponseDataDecor[live=$live, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'live'] = this.live;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [GetHubCapabilityResponseDataDecor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubCapabilityResponseDataDecor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'live'), 'Required key "GetHubCapabilityResponseDataDecor[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetHubCapabilityResponseDataDecor[live]" has a null value in JSON.');
        return true;
      }());

      return GetHubCapabilityResponseDataDecor(
        live: mapValueOfType<bool>(json, r'live')!,
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<GetHubCapabilityResponseDataDecor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHubCapabilityResponseDataDecor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHubCapabilityResponseDataDecor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHubCapabilityResponseDataDecor> mapFromJson(dynamic json) {
    final map = <String, GetHubCapabilityResponseDataDecor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHubCapabilityResponseDataDecor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHubCapabilityResponseDataDecor-objects as value to a dart map
  static Map<String, List<GetHubCapabilityResponseDataDecor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHubCapabilityResponseDataDecor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHubCapabilityResponseDataDecor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'live',
  };
}

