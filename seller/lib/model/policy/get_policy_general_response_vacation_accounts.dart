//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyGeneralResponseVacationAccounts {
  /// Returns a new [GetPolicyGeneralResponseVacationAccounts] instance.
  GetPolicyGeneralResponseVacationAccounts({
    required this.platform,
    required this.accountSlot,
  });

  String platform;

  num accountSlot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyGeneralResponseVacationAccounts &&
    other.platform == platform &&
    other.accountSlot == accountSlot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (accountSlot.hashCode);

  @override
  String toString() => 'GetPolicyGeneralResponseVacationAccounts[platform=$platform, accountSlot=$accountSlot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'accountSlot'] = this.accountSlot;
    return json;
  }

  /// Returns a new [GetPolicyGeneralResponseVacationAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyGeneralResponseVacationAccounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetPolicyGeneralResponseVacationAccounts[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetPolicyGeneralResponseVacationAccounts[platform]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "GetPolicyGeneralResponseVacationAccounts[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "GetPolicyGeneralResponseVacationAccounts[accountSlot]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyGeneralResponseVacationAccounts(
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
      );
    }
    return null;
  }

  static List<GetPolicyGeneralResponseVacationAccounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyGeneralResponseVacationAccounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyGeneralResponseVacationAccounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyGeneralResponseVacationAccounts> mapFromJson(dynamic json) {
    final map = <String, GetPolicyGeneralResponseVacationAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyGeneralResponseVacationAccounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyGeneralResponseVacationAccounts-objects as value to a dart map
  static Map<String, List<GetPolicyGeneralResponseVacationAccounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyGeneralResponseVacationAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyGeneralResponseVacationAccounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'accountSlot',
  };
}

