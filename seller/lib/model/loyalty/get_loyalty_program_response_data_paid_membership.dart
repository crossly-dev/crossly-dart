//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramResponseDataPaidMembership {
  /// Returns a new [GetLoyaltyProgramResponseDataPaidMembership] instance.
  GetLoyaltyProgramResponseDataPaidMembership({
    required this.enabled,
    this.monthlyCents,
  });

  bool enabled;

  num? monthlyCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyProgramResponseDataPaidMembership &&
    other.enabled == enabled &&
    other.monthlyCents == monthlyCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (monthlyCents == null ? 0 : monthlyCents!.hashCode);

  @override
  String toString() => 'GetLoyaltyProgramResponseDataPaidMembership[enabled=$enabled, monthlyCents=$monthlyCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.monthlyCents != null) {
      json[r'monthlyCents'] = this.monthlyCents;
    } else {
      json[r'monthlyCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetLoyaltyProgramResponseDataPaidMembership] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramResponseDataPaidMembership? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetLoyaltyProgramResponseDataPaidMembership[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetLoyaltyProgramResponseDataPaidMembership[enabled]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyProgramResponseDataPaidMembership(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        monthlyCents: json[r'monthlyCents'] == null
            ? null
            : num.parse('${json[r'monthlyCents']}'),
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramResponseDataPaidMembership> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyProgramResponseDataPaidMembership>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyProgramResponseDataPaidMembership.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyProgramResponseDataPaidMembership> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramResponseDataPaidMembership>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyProgramResponseDataPaidMembership.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramResponseDataPaidMembership-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramResponseDataPaidMembership>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyProgramResponseDataPaidMembership>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyProgramResponseDataPaidMembership.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
  };
}

