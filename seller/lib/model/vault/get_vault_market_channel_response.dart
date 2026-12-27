//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketChannelResponse {
  /// Returns a new [GetVaultMarketChannelResponse] instance.
  GetVaultMarketChannelResponse({
    required this.telegramLinked,
    required this.nudgesToday,
    required this.digestEvent,
    required this.alertsEvent,
    required this.telegramAlerts,
    required this.telegramDigest,
    required this.pushCapPerDay,
  });

  bool telegramLinked;

  GetVaultMarketChannelResponseNudgesToday nudgesToday;

  String digestEvent;

  String alertsEvent;

  bool telegramAlerts;

  bool telegramDigest;

  num pushCapPerDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketChannelResponse &&
    other.telegramLinked == telegramLinked &&
    other.nudgesToday == nudgesToday &&
    other.digestEvent == digestEvent &&
    other.alertsEvent == alertsEvent &&
    other.telegramAlerts == telegramAlerts &&
    other.telegramDigest == telegramDigest &&
    other.pushCapPerDay == pushCapPerDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (telegramLinked.hashCode) +
    (nudgesToday.hashCode) +
    (digestEvent.hashCode) +
    (alertsEvent.hashCode) +
    (telegramAlerts.hashCode) +
    (telegramDigest.hashCode) +
    (pushCapPerDay.hashCode);

  @override
  String toString() => 'GetVaultMarketChannelResponse[telegramLinked=$telegramLinked, nudgesToday=$nudgesToday, digestEvent=$digestEvent, alertsEvent=$alertsEvent, telegramAlerts=$telegramAlerts, telegramDigest=$telegramDigest, pushCapPerDay=$pushCapPerDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'telegramLinked'] = this.telegramLinked;
      json[r'nudgesToday'] = this.nudgesToday;
      json[r'digestEvent'] = this.digestEvent;
      json[r'alertsEvent'] = this.alertsEvent;
      json[r'telegramAlerts'] = this.telegramAlerts;
      json[r'telegramDigest'] = this.telegramDigest;
      json[r'pushCapPerDay'] = this.pushCapPerDay;
    return json;
  }

  /// Returns a new [GetVaultMarketChannelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketChannelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'telegramLinked'), 'Required key "GetVaultMarketChannelResponse[telegramLinked]" is missing from JSON.');
        assert(json[r'telegramLinked'] != null, 'Required key "GetVaultMarketChannelResponse[telegramLinked]" has a null value in JSON.');
        assert(json.containsKey(r'nudgesToday'), 'Required key "GetVaultMarketChannelResponse[nudgesToday]" is missing from JSON.');
        assert(json[r'nudgesToday'] != null, 'Required key "GetVaultMarketChannelResponse[nudgesToday]" has a null value in JSON.');
        assert(json.containsKey(r'digestEvent'), 'Required key "GetVaultMarketChannelResponse[digestEvent]" is missing from JSON.');
        assert(json[r'digestEvent'] != null, 'Required key "GetVaultMarketChannelResponse[digestEvent]" has a null value in JSON.');
        assert(json.containsKey(r'alertsEvent'), 'Required key "GetVaultMarketChannelResponse[alertsEvent]" is missing from JSON.');
        assert(json[r'alertsEvent'] != null, 'Required key "GetVaultMarketChannelResponse[alertsEvent]" has a null value in JSON.');
        assert(json.containsKey(r'telegramAlerts'), 'Required key "GetVaultMarketChannelResponse[telegramAlerts]" is missing from JSON.');
        assert(json[r'telegramAlerts'] != null, 'Required key "GetVaultMarketChannelResponse[telegramAlerts]" has a null value in JSON.');
        assert(json.containsKey(r'telegramDigest'), 'Required key "GetVaultMarketChannelResponse[telegramDigest]" is missing from JSON.');
        assert(json[r'telegramDigest'] != null, 'Required key "GetVaultMarketChannelResponse[telegramDigest]" has a null value in JSON.');
        assert(json.containsKey(r'pushCapPerDay'), 'Required key "GetVaultMarketChannelResponse[pushCapPerDay]" is missing from JSON.');
        assert(json[r'pushCapPerDay'] != null, 'Required key "GetVaultMarketChannelResponse[pushCapPerDay]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketChannelResponse(
        telegramLinked: mapValueOfType<bool>(json, r'telegramLinked')!,
        nudgesToday: GetVaultMarketChannelResponseNudgesToday.fromJson(json[r'nudgesToday'])!,
        digestEvent: mapValueOfType<String>(json, r'digestEvent')!,
        alertsEvent: mapValueOfType<String>(json, r'alertsEvent')!,
        telegramAlerts: mapValueOfType<bool>(json, r'telegramAlerts')!,
        telegramDigest: mapValueOfType<bool>(json, r'telegramDigest')!,
        pushCapPerDay: num.parse('${json[r'pushCapPerDay']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketChannelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketChannelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketChannelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketChannelResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketChannelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketChannelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketChannelResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketChannelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketChannelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketChannelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'telegramLinked',
    'nudgesToday',
    'digestEvent',
    'alertsEvent',
    'telegramAlerts',
    'telegramDigest',
    'pushCapPerDay',
  };
}

