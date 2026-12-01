//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamSecurityRequest {
  /// Returns a new [UpdateTeamSecurityRequest] instance.
  UpdateTeamSecurityRequest({
    @required this.requireTwoFactor,
  });

  /// Require two-step sign-in (an authenticator app or a passkey) of every teammate.
  bool requireTwoFactor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamSecurityRequest &&
     other.requireTwoFactor == requireTwoFactor;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (requireTwoFactor == null ? 0 : requireTwoFactor.hashCode);

  @override
  String toString() => 'UpdateTeamSecurityRequest[requireTwoFactor=$requireTwoFactor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requireTwoFactor'] = requireTwoFactor;
    return json;
  }

  /// Returns a new [UpdateTeamSecurityRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamSecurityRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateTeamSecurityRequest(
        requireTwoFactor: mapValueOfType<bool>(json, r'requireTwoFactor'),
      );
    }
    return null;
  }

  static List<UpdateTeamSecurityRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateTeamSecurityRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateTeamSecurityRequest>[];

  static Map<String, UpdateTeamSecurityRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamSecurityRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateTeamSecurityRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamSecurityRequest-objects as value to a dart map
  static Map<String, List<UpdateTeamSecurityRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateTeamSecurityRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateTeamSecurityRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

