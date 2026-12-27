//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponseGateLimits {
  /// Returns a new [GetVaultMarketJointByIdResponseGateLimits] instance.
  GetVaultMarketJointByIdResponseGateLimits({
    required this.maxMembers,
    required this.minActive,
    required this.inviteDays,
    required this.maxUnits,
  });

  num maxMembers;

  num minActive;

  num inviteDays;

  num maxUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponseGateLimits &&
    other.maxMembers == maxMembers &&
    other.minActive == minActive &&
    other.inviteDays == inviteDays &&
    other.maxUnits == maxUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxMembers.hashCode) +
    (minActive.hashCode) +
    (inviteDays.hashCode) +
    (maxUnits.hashCode);

  @override
  String toString() => 'GetVaultMarketJointByIdResponseGateLimits[maxMembers=$maxMembers, minActive=$minActive, inviteDays=$inviteDays, maxUnits=$maxUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxMembers'] = this.maxMembers;
      json[r'minActive'] = this.minActive;
      json[r'inviteDays'] = this.inviteDays;
      json[r'maxUnits'] = this.maxUnits;
    return json;
  }

  /// Returns a new [GetVaultMarketJointByIdResponseGateLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponseGateLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maxMembers'), 'Required key "GetVaultMarketJointByIdResponseGateLimits[maxMembers]" is missing from JSON.');
        assert(json[r'maxMembers'] != null, 'Required key "GetVaultMarketJointByIdResponseGateLimits[maxMembers]" has a null value in JSON.');
        assert(json.containsKey(r'minActive'), 'Required key "GetVaultMarketJointByIdResponseGateLimits[minActive]" is missing from JSON.');
        assert(json[r'minActive'] != null, 'Required key "GetVaultMarketJointByIdResponseGateLimits[minActive]" has a null value in JSON.');
        assert(json.containsKey(r'inviteDays'), 'Required key "GetVaultMarketJointByIdResponseGateLimits[inviteDays]" is missing from JSON.');
        assert(json[r'inviteDays'] != null, 'Required key "GetVaultMarketJointByIdResponseGateLimits[inviteDays]" has a null value in JSON.');
        assert(json.containsKey(r'maxUnits'), 'Required key "GetVaultMarketJointByIdResponseGateLimits[maxUnits]" is missing from JSON.');
        assert(json[r'maxUnits'] != null, 'Required key "GetVaultMarketJointByIdResponseGateLimits[maxUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponseGateLimits(
        maxMembers: num.parse('${json[r'maxMembers']}'),
        minActive: num.parse('${json[r'minActive']}'),
        inviteDays: num.parse('${json[r'inviteDays']}'),
        maxUnits: num.parse('${json[r'maxUnits']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketJointByIdResponseGateLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseGateLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseGateLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponseGateLimits> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponseGateLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponseGateLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponseGateLimits-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponseGateLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponseGateLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponseGateLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maxMembers',
    'minActive',
    'inviteDays',
    'maxUnits',
  };
}

