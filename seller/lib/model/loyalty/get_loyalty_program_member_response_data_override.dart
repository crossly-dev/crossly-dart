//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramMemberResponseDataOverride {
  /// Returns a new [GetLoyaltyProgramMemberResponseDataOverride] instance.
  GetLoyaltyProgramMemberResponseDataOverride({
    required this.tierId,
    this.reason,
  });

  String tierId;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyProgramMemberResponseDataOverride &&
    other.tierId == tierId &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tierId.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'GetLoyaltyProgramMemberResponseDataOverride[tierId=$tierId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tierId'] = this.tierId;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [GetLoyaltyProgramMemberResponseDataOverride] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramMemberResponseDataOverride? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tierId'), 'Required key "GetLoyaltyProgramMemberResponseDataOverride[tierId]" is missing from JSON.');
        assert(json[r'tierId'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataOverride[tierId]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyProgramMemberResponseDataOverride(
        tierId: mapValueOfType<String>(json, r'tierId')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramMemberResponseDataOverride> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyProgramMemberResponseDataOverride>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyProgramMemberResponseDataOverride.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyProgramMemberResponseDataOverride> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramMemberResponseDataOverride>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyProgramMemberResponseDataOverride.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramMemberResponseDataOverride-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramMemberResponseDataOverride>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyProgramMemberResponseDataOverride>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyProgramMemberResponseDataOverride.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tierId',
  };
}

