//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? connectionLost;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? publishFailed;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? automationFailed;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? lowStock;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? returnRequested;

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
    (connectionLost == null ? 0 : connectionLost!.hashCode) +
    (publishFailed == null ? 0 : publishFailed!.hashCode) +
    (automationFailed == null ? 0 : automationFailed!.hashCode) +
    (lowStock == null ? 0 : lowStock!.hashCode) +
    (returnRequested == null ? 0 : returnRequested!.hashCode);

  @override
  String toString() => 'UpdateIntegrationLinearRequestEvents[connectionLost=$connectionLost, publishFailed=$publishFailed, automationFailed=$automationFailed, lowStock=$lowStock, returnRequested=$returnRequested]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.connectionLost != null) {
      json[r'connection_lost'] = this.connectionLost;
    } else {
      json[r'connection_lost'] = null;
    }
    if (this.publishFailed != null) {
      json[r'publish_failed'] = this.publishFailed;
    } else {
      json[r'publish_failed'] = null;
    }
    if (this.automationFailed != null) {
      json[r'automation_failed'] = this.automationFailed;
    } else {
      json[r'automation_failed'] = null;
    }
    if (this.lowStock != null) {
      json[r'low_stock'] = this.lowStock;
    } else {
      json[r'low_stock'] = null;
    }
    if (this.returnRequested != null) {
      json[r'return_requested'] = this.returnRequested;
    } else {
      json[r'return_requested'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateIntegrationLinearRequestEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationLinearRequestEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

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

  static List<UpdateIntegrationLinearRequestEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationLinearRequestEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationLinearRequestEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateIntegrationLinearRequestEvents> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationLinearRequestEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateIntegrationLinearRequestEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationLinearRequestEvents-objects as value to a dart map
  static Map<String, List<UpdateIntegrationLinearRequestEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateIntegrationLinearRequestEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateIntegrationLinearRequestEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

