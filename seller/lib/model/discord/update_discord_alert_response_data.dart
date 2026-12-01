//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDiscordAlertResponseData {
  /// Returns a new [UpdateDiscordAlertResponseData] instance.
  UpdateDiscordAlertResponseData({
    @required this.alerts,
  });

  GetDiscordResponseDataAlerts alerts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDiscordAlertResponseData &&
     other.alerts == alerts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (alerts == null ? 0 : alerts.hashCode);

  @override
  String toString() => 'UpdateDiscordAlertResponseData[alerts=$alerts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'alerts'] = alerts;
    return json;
  }

  /// Returns a new [UpdateDiscordAlertResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDiscordAlertResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDiscordAlertResponseData(
        alerts: GetDiscordResponseDataAlerts.fromJson(json[r'alerts']),
      );
    }
    return null;
  }

  static List<UpdateDiscordAlertResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDiscordAlertResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDiscordAlertResponseData>[];

  static Map<String, UpdateDiscordAlertResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateDiscordAlertResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDiscordAlertResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDiscordAlertResponseData-objects as value to a dart map
  static Map<String, List<UpdateDiscordAlertResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDiscordAlertResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDiscordAlertResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

