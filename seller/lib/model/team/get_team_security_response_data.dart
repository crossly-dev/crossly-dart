//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamSecurityResponseData {
  /// Returns a new [GetTeamSecurityResponseData] instance.
  GetTeamSecurityResponseData({
    required this.requireTwoFactor,
    this.members = const [],
    required this.membersWithoutSecondFactor,
  });

  bool requireTwoFactor;

  /// Teammates and whether each has a second factor (who the rule stops).
  List<GetTeamSecurityResponseDataMembers> members;

  /// How many of them it stops now (no second factor).
  num membersWithoutSecondFactor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamSecurityResponseData &&
    other.requireTwoFactor == requireTwoFactor &&
    _deepEquality.equals(other.members, members) &&
    other.membersWithoutSecondFactor == membersWithoutSecondFactor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requireTwoFactor.hashCode) +
    (members.hashCode) +
    (membersWithoutSecondFactor.hashCode);

  @override
  String toString() => 'GetTeamSecurityResponseData[requireTwoFactor=$requireTwoFactor, members=$members, membersWithoutSecondFactor=$membersWithoutSecondFactor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requireTwoFactor'] = this.requireTwoFactor;
      json[r'members'] = this.members;
      json[r'membersWithoutSecondFactor'] = this.membersWithoutSecondFactor;
    return json;
  }

  /// Returns a new [GetTeamSecurityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamSecurityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requireTwoFactor'), 'Required key "GetTeamSecurityResponseData[requireTwoFactor]" is missing from JSON.');
        assert(json[r'requireTwoFactor'] != null, 'Required key "GetTeamSecurityResponseData[requireTwoFactor]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetTeamSecurityResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetTeamSecurityResponseData[members]" has a null value in JSON.');
        assert(json.containsKey(r'membersWithoutSecondFactor'), 'Required key "GetTeamSecurityResponseData[membersWithoutSecondFactor]" is missing from JSON.');
        assert(json[r'membersWithoutSecondFactor'] != null, 'Required key "GetTeamSecurityResponseData[membersWithoutSecondFactor]" has a null value in JSON.');
        return true;
      }());

      return GetTeamSecurityResponseData(
        requireTwoFactor: mapValueOfType<bool>(json, r'requireTwoFactor')!,
        members: GetTeamSecurityResponseDataMembers.listFromJson(json[r'members']),
        membersWithoutSecondFactor: num.parse('${json[r'membersWithoutSecondFactor']}'),
      );
    }
    return null;
  }

  static List<GetTeamSecurityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamSecurityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamSecurityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamSecurityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTeamSecurityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamSecurityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamSecurityResponseData-objects as value to a dart map
  static Map<String, List<GetTeamSecurityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamSecurityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamSecurityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requireTwoFactor',
    'members',
    'membersWithoutSecondFactor',
  };
}

