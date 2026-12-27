//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubCapabilityResponseDataStaking {
  /// Returns a new [GetHubCapabilityResponseDataStaking] instance.
  GetHubCapabilityResponseDataStaking({
    required this.live,
    required this.hasPosition,
    this.message,
  });

  /// Staker deposits are open (the pool is live and an operator opened staker shares).
  bool live;

  /// The person holds a pool position (shown even while deposits are closed).
  bool hasPosition;

  /// Why staking is closed; null when open.
  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubCapabilityResponseDataStaking &&
    other.live == live &&
    other.hasPosition == hasPosition &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (live.hashCode) +
    (hasPosition.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'GetHubCapabilityResponseDataStaking[live=$live, hasPosition=$hasPosition, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'live'] = this.live;
      json[r'hasPosition'] = this.hasPosition;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [GetHubCapabilityResponseDataStaking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubCapabilityResponseDataStaking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'live'), 'Required key "GetHubCapabilityResponseDataStaking[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetHubCapabilityResponseDataStaking[live]" has a null value in JSON.');
        assert(json.containsKey(r'hasPosition'), 'Required key "GetHubCapabilityResponseDataStaking[hasPosition]" is missing from JSON.');
        assert(json[r'hasPosition'] != null, 'Required key "GetHubCapabilityResponseDataStaking[hasPosition]" has a null value in JSON.');
        return true;
      }());

      return GetHubCapabilityResponseDataStaking(
        live: mapValueOfType<bool>(json, r'live')!,
        hasPosition: mapValueOfType<bool>(json, r'hasPosition')!,
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<GetHubCapabilityResponseDataStaking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHubCapabilityResponseDataStaking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHubCapabilityResponseDataStaking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHubCapabilityResponseDataStaking> mapFromJson(dynamic json) {
    final map = <String, GetHubCapabilityResponseDataStaking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHubCapabilityResponseDataStaking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHubCapabilityResponseDataStaking-objects as value to a dart map
  static Map<String, List<GetHubCapabilityResponseDataStaking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHubCapabilityResponseDataStaking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHubCapabilityResponseDataStaking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'live',
    'hasPosition',
  };
}

