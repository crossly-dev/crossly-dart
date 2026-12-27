//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamSecurityRequest {
  /// Returns a new [UpdateTeamSecurityRequest] instance.
  UpdateTeamSecurityRequest({
    required this.requireTwoFactor,
  });

  /// Require two-step sign-in (an authenticator app or a passkey) of every teammate.
  bool requireTwoFactor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamSecurityRequest &&
    other.requireTwoFactor == requireTwoFactor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requireTwoFactor.hashCode);

  @override
  String toString() => 'UpdateTeamSecurityRequest[requireTwoFactor=$requireTwoFactor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requireTwoFactor'] = this.requireTwoFactor;
    return json;
  }

  /// Returns a new [UpdateTeamSecurityRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamSecurityRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requireTwoFactor'), 'Required key "UpdateTeamSecurityRequest[requireTwoFactor]" is missing from JSON.');
        assert(json[r'requireTwoFactor'] != null, 'Required key "UpdateTeamSecurityRequest[requireTwoFactor]" has a null value in JSON.');
        return true;
      }());

      return UpdateTeamSecurityRequest(
        requireTwoFactor: mapValueOfType<bool>(json, r'requireTwoFactor')!,
      );
    }
    return null;
  }

  static List<UpdateTeamSecurityRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateTeamSecurityRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateTeamSecurityRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateTeamSecurityRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamSecurityRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateTeamSecurityRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamSecurityRequest-objects as value to a dart map
  static Map<String, List<UpdateTeamSecurityRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateTeamSecurityRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateTeamSecurityRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requireTwoFactor',
  };
}

