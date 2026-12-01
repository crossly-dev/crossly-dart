//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  bool email;

  bool push;

  bool inApp;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamAlertRoutingRequestChannels &&
     other.email == email &&
     other.push == push &&
     other.inApp == inApp;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (email == null ? 0 : email.hashCode) +
    (push == null ? 0 : push.hashCode) +
    (inApp == null ? 0 : inApp.hashCode);

  @override
  String toString() => 'UpdateTeamAlertRoutingRequestChannels[email=$email, push=$push, inApp=$inApp]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (email != null) {
      json[r'email'] = email;
    }
    if (push != null) {
      json[r'push'] = push;
    }
    if (inApp != null) {
      json[r'inApp'] = inApp;
    }
    return json;
  }

  /// Returns a new [UpdateTeamAlertRoutingRequestChannels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamAlertRoutingRequestChannels fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateTeamAlertRoutingRequestChannels(
        email: mapValueOfType<bool>(json, r'email'),
        push: mapValueOfType<bool>(json, r'push'),
        inApp: mapValueOfType<bool>(json, r'inApp'),
      );
    }
    return null;
  }

  static List<UpdateTeamAlertRoutingRequestChannels> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateTeamAlertRoutingRequestChannels.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateTeamAlertRoutingRequestChannels>[];

  static Map<String, UpdateTeamAlertRoutingRequestChannels> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamAlertRoutingRequestChannels>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateTeamAlertRoutingRequestChannels.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamAlertRoutingRequestChannels-objects as value to a dart map
  static Map<String, List<UpdateTeamAlertRoutingRequestChannels>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateTeamAlertRoutingRequestChannels>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateTeamAlertRoutingRequestChannels.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

