//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationLinearResponseConnectionEvents {
  /// Returns a new [GetIntegrationLinearResponseConnectionEvents] instance.
  GetIntegrationLinearResponseConnectionEvents({
    required this.connectionLost,
    required this.publishFailed,
    required this.automationFailed,
    required this.lowStock,
    required this.returnRequested,
  });

  bool connectionLost;

  bool publishFailed;

  bool automationFailed;

  bool lowStock;

  bool returnRequested;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationLinearResponseConnectionEvents &&
    other.connectionLost == connectionLost &&
    other.publishFailed == publishFailed &&
    other.automationFailed == automationFailed &&
    other.lowStock == lowStock &&
    other.returnRequested == returnRequested;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (connectionLost.hashCode) +
    (publishFailed.hashCode) +
    (automationFailed.hashCode) +
    (lowStock.hashCode) +
    (returnRequested.hashCode);

  @override
  String toString() => 'GetIntegrationLinearResponseConnectionEvents[connectionLost=$connectionLost, publishFailed=$publishFailed, automationFailed=$automationFailed, lowStock=$lowStock, returnRequested=$returnRequested]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'connection_lost'] = this.connectionLost;
      json[r'publish_failed'] = this.publishFailed;
      json[r'automation_failed'] = this.automationFailed;
      json[r'low_stock'] = this.lowStock;
      json[r'return_requested'] = this.returnRequested;
    return json;
  }

  /// Returns a new [GetIntegrationLinearResponseConnectionEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationLinearResponseConnectionEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'connection_lost'), 'Required key "GetIntegrationLinearResponseConnectionEvents[connection_lost]" is missing from JSON.');
        assert(json[r'connection_lost'] != null, 'Required key "GetIntegrationLinearResponseConnectionEvents[connection_lost]" has a null value in JSON.');
        assert(json.containsKey(r'publish_failed'), 'Required key "GetIntegrationLinearResponseConnectionEvents[publish_failed]" is missing from JSON.');
        assert(json[r'publish_failed'] != null, 'Required key "GetIntegrationLinearResponseConnectionEvents[publish_failed]" has a null value in JSON.');
        assert(json.containsKey(r'automation_failed'), 'Required key "GetIntegrationLinearResponseConnectionEvents[automation_failed]" is missing from JSON.');
        assert(json[r'automation_failed'] != null, 'Required key "GetIntegrationLinearResponseConnectionEvents[automation_failed]" has a null value in JSON.');
        assert(json.containsKey(r'low_stock'), 'Required key "GetIntegrationLinearResponseConnectionEvents[low_stock]" is missing from JSON.');
        assert(json[r'low_stock'] != null, 'Required key "GetIntegrationLinearResponseConnectionEvents[low_stock]" has a null value in JSON.');
        assert(json.containsKey(r'return_requested'), 'Required key "GetIntegrationLinearResponseConnectionEvents[return_requested]" is missing from JSON.');
        assert(json[r'return_requested'] != null, 'Required key "GetIntegrationLinearResponseConnectionEvents[return_requested]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationLinearResponseConnectionEvents(
        connectionLost: mapValueOfType<bool>(json, r'connection_lost')!,
        publishFailed: mapValueOfType<bool>(json, r'publish_failed')!,
        automationFailed: mapValueOfType<bool>(json, r'automation_failed')!,
        lowStock: mapValueOfType<bool>(json, r'low_stock')!,
        returnRequested: mapValueOfType<bool>(json, r'return_requested')!,
      );
    }
    return null;
  }

  static List<GetIntegrationLinearResponseConnectionEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationLinearResponseConnectionEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationLinearResponseConnectionEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationLinearResponseConnectionEvents> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationLinearResponseConnectionEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationLinearResponseConnectionEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationLinearResponseConnectionEvents-objects as value to a dart map
  static Map<String, List<GetIntegrationLinearResponseConnectionEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationLinearResponseConnectionEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationLinearResponseConnectionEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'connection_lost',
    'publish_failed',
    'automation_failed',
    'low_stock',
    'return_requested',
  };
}

