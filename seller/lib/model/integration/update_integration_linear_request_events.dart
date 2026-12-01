//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationLinearRequestEvents {
  /// Returns a new [UpdateIntegrationLinearRequestEvents] instance.
  UpdateIntegrationLinearRequestEvents({
    this.connectionLost,
    this.publishFailed,
    this.automationFailed,
    this.lowStock,
    this.returnRequested,
  });

  bool connectionLost;

  bool publishFailed;

  bool automationFailed;

  bool lowStock;

  bool returnRequested;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationLinearRequestEvents &&
     other.connectionLost == connectionLost &&
     other.publishFailed == publishFailed &&
     other.automationFailed == automationFailed &&
     other.lowStock == lowStock &&
     other.returnRequested == returnRequested;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (connectionLost == null ? 0 : connectionLost.hashCode) +
    (publishFailed == null ? 0 : publishFailed.hashCode) +
    (automationFailed == null ? 0 : automationFailed.hashCode) +
    (lowStock == null ? 0 : lowStock.hashCode) +
    (returnRequested == null ? 0 : returnRequested.hashCode);

  @override
  String toString() => 'UpdateIntegrationLinearRequestEvents[connectionLost=$connectionLost, publishFailed=$publishFailed, automationFailed=$automationFailed, lowStock=$lowStock, returnRequested=$returnRequested]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (connectionLost != null) {
      json[r'connection_lost'] = connectionLost;
    }
    if (publishFailed != null) {
      json[r'publish_failed'] = publishFailed;
    }
    if (automationFailed != null) {
      json[r'automation_failed'] = automationFailed;
    }
    if (lowStock != null) {
      json[r'low_stock'] = lowStock;
    }
    if (returnRequested != null) {
      json[r'return_requested'] = returnRequested;
    }
    return json;
  }

  /// Returns a new [UpdateIntegrationLinearRequestEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationLinearRequestEvents fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateIntegrationLinearRequestEvents(
        connectionLost: mapValueOfType<bool>(json, r'connection_lost'),
        publishFailed: mapValueOfType<bool>(json, r'publish_failed'),
        automationFailed: mapValueOfType<bool>(json, r'automation_failed'),
        lowStock: mapValueOfType<bool>(json, r'low_stock'),
        returnRequested: mapValueOfType<bool>(json, r'return_requested'),
      );
    }
    return null;
  }

  static List<UpdateIntegrationLinearRequestEvents> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateIntegrationLinearRequestEvents.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateIntegrationLinearRequestEvents>[];

  static Map<String, UpdateIntegrationLinearRequestEvents> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationLinearRequestEvents>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateIntegrationLinearRequestEvents.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationLinearRequestEvents-objects as value to a dart map
  static Map<String, List<UpdateIntegrationLinearRequestEvents>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateIntegrationLinearRequestEvents>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateIntegrationLinearRequestEvents.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

