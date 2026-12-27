//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamAlertRoutingRequestChannels {
  /// Returns a new [UpdateTeamAlertRoutingRequestChannels] instance.
  UpdateTeamAlertRoutingRequestChannels({
    this.email,
    this.push,
    this.inApp,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? email;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? push;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? inApp;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamAlertRoutingRequestChannels &&
    other.email == email &&
    other.push == push &&
    other.inApp == inApp;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (email == null ? 0 : email!.hashCode) +
    (push == null ? 0 : push!.hashCode) +
    (inApp == null ? 0 : inApp!.hashCode);

  @override
  String toString() => 'UpdateTeamAlertRoutingRequestChannels[email=$email, push=$push, inApp=$inApp]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.push != null) {
      json[r'push'] = this.push;
    } else {
      json[r'push'] = null;
    }
    if (this.inApp != null) {
      json[r'inApp'] = this.inApp;
    } else {
      json[r'inApp'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateTeamAlertRoutingRequestChannels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamAlertRoutingRequestChannels? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateTeamAlertRoutingRequestChannels(
        email: mapValueOfType<bool>(json, r'email'),
        push: mapValueOfType<bool>(json, r'push'),
        inApp: mapValueOfType<bool>(json, r'inApp'),
      );
    }
    return null;
  }

  static List<UpdateTeamAlertRoutingRequestChannels> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateTeamAlertRoutingRequestChannels>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateTeamAlertRoutingRequestChannels.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateTeamAlertRoutingRequestChannels> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamAlertRoutingRequestChannels>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateTeamAlertRoutingRequestChannels.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamAlertRoutingRequestChannels-objects as value to a dart map
  static Map<String, List<UpdateTeamAlertRoutingRequestChannels>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateTeamAlertRoutingRequestChannels>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateTeamAlertRoutingRequestChannels.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

