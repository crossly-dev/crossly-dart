//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReputationMineResponseUnlocksHost {
  /// Returns a new [GetReputationMineResponseUnlocksHost] instance.
  GetReputationMineResponseUnlocksHost({
    this.have = const [],
    this.next,
  });

  List<Map<String, Object>> have;

  GetReputationMineResponseUnlocksHostNext? next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReputationMineResponseUnlocksHost &&
    _deepEquality.equals(other.have, have) &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (have.hashCode) +
    (next == null ? 0 : next!.hashCode);

  @override
  String toString() => 'GetReputationMineResponseUnlocksHost[have=$have, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'have'] = this.have;
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
    return json;
  }

  /// Returns a new [GetReputationMineResponseUnlocksHost] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReputationMineResponseUnlocksHost? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'have'), 'Required key "GetReputationMineResponseUnlocksHost[have]" is missing from JSON.');
        assert(json[r'have'] != null, 'Required key "GetReputationMineResponseUnlocksHost[have]" has a null value in JSON.');
        return true;
      }());

      return GetReputationMineResponseUnlocksHost(
        have: json[r'have'] is List ? (json[r'have'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        next: GetReputationMineResponseUnlocksHostNext.fromJson(json[r'next']),
      );
    }
    return null;
  }

  static List<GetReputationMineResponseUnlocksHost> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReputationMineResponseUnlocksHost>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReputationMineResponseUnlocksHost.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReputationMineResponseUnlocksHost> mapFromJson(dynamic json) {
    final map = <String, GetReputationMineResponseUnlocksHost>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReputationMineResponseUnlocksHost.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReputationMineResponseUnlocksHost-objects as value to a dart map
  static Map<String, List<GetReputationMineResponseUnlocksHost>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReputationMineResponseUnlocksHost>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReputationMineResponseUnlocksHost.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'have',
  };
}

