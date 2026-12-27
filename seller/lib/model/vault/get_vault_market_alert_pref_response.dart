//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAlertPrefResponse {
  /// Returns a new [GetVaultMarketAlertPrefResponse] instance.
  GetVaultMarketAlertPrefResponse({
    this.kinds = const [],
    this.channels = const [],
    required this.matrix,
    this.locked = const [],
    this.quietHours,
    required this.quietNow,
    required this.telegram,
    required this.pushCapPerDay,
    required this.emailDigestHourUtc,
    required this.webhookEvent,
  });

  List<GetVaultMarketAlertPrefResponseKinds> kinds;

  List<GetVaultMarketAlertPrefResponseChannels> channels;

  GetVaultMarketAlertPrefResponseMatrix matrix;

  /// Switches that cannot be turned off: a critical kind's push.
  List<GetVaultMarketAlertPrefResponseLocked> locked;

  GetVaultMarketAlertPrefResponseQuietHours? quietHours;

  bool quietNow;

  GetVaultMarketAlertPrefResponseTelegram telegram;

  num pushCapPerDay;

  num emailDigestHourUtc;

  String webhookEvent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAlertPrefResponse &&
    _deepEquality.equals(other.kinds, kinds) &&
    _deepEquality.equals(other.channels, channels) &&
    other.matrix == matrix &&
    _deepEquality.equals(other.locked, locked) &&
    other.quietHours == quietHours &&
    other.quietNow == quietNow &&
    other.telegram == telegram &&
    other.pushCapPerDay == pushCapPerDay &&
    other.emailDigestHourUtc == emailDigestHourUtc &&
    other.webhookEvent == webhookEvent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kinds.hashCode) +
    (channels.hashCode) +
    (matrix.hashCode) +
    (locked.hashCode) +
    (quietHours == null ? 0 : quietHours!.hashCode) +
    (quietNow.hashCode) +
    (telegram.hashCode) +
    (pushCapPerDay.hashCode) +
    (emailDigestHourUtc.hashCode) +
    (webhookEvent.hashCode);

  @override
  String toString() => 'GetVaultMarketAlertPrefResponse[kinds=$kinds, channels=$channels, matrix=$matrix, locked=$locked, quietHours=$quietHours, quietNow=$quietNow, telegram=$telegram, pushCapPerDay=$pushCapPerDay, emailDigestHourUtc=$emailDigestHourUtc, webhookEvent=$webhookEvent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kinds'] = this.kinds;
      json[r'channels'] = this.channels;
      json[r'matrix'] = this.matrix;
      json[r'locked'] = this.locked;
    if (this.quietHours != null) {
      json[r'quietHours'] = this.quietHours;
    } else {
      json[r'quietHours'] = null;
    }
      json[r'quietNow'] = this.quietNow;
      json[r'telegram'] = this.telegram;
      json[r'pushCapPerDay'] = this.pushCapPerDay;
      json[r'emailDigestHourUtc'] = this.emailDigestHourUtc;
      json[r'webhookEvent'] = this.webhookEvent;
    return json;
  }

  /// Returns a new [GetVaultMarketAlertPrefResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAlertPrefResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kinds'), 'Required key "GetVaultMarketAlertPrefResponse[kinds]" is missing from JSON.');
        assert(json[r'kinds'] != null, 'Required key "GetVaultMarketAlertPrefResponse[kinds]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "GetVaultMarketAlertPrefResponse[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "GetVaultMarketAlertPrefResponse[channels]" has a null value in JSON.');
        assert(json.containsKey(r'matrix'), 'Required key "GetVaultMarketAlertPrefResponse[matrix]" is missing from JSON.');
        assert(json[r'matrix'] != null, 'Required key "GetVaultMarketAlertPrefResponse[matrix]" has a null value in JSON.');
        assert(json.containsKey(r'locked'), 'Required key "GetVaultMarketAlertPrefResponse[locked]" is missing from JSON.');
        assert(json[r'locked'] != null, 'Required key "GetVaultMarketAlertPrefResponse[locked]" has a null value in JSON.');
        assert(json.containsKey(r'quietNow'), 'Required key "GetVaultMarketAlertPrefResponse[quietNow]" is missing from JSON.');
        assert(json[r'quietNow'] != null, 'Required key "GetVaultMarketAlertPrefResponse[quietNow]" has a null value in JSON.');
        assert(json.containsKey(r'telegram'), 'Required key "GetVaultMarketAlertPrefResponse[telegram]" is missing from JSON.');
        assert(json[r'telegram'] != null, 'Required key "GetVaultMarketAlertPrefResponse[telegram]" has a null value in JSON.');
        assert(json.containsKey(r'pushCapPerDay'), 'Required key "GetVaultMarketAlertPrefResponse[pushCapPerDay]" is missing from JSON.');
        assert(json[r'pushCapPerDay'] != null, 'Required key "GetVaultMarketAlertPrefResponse[pushCapPerDay]" has a null value in JSON.');
        assert(json.containsKey(r'emailDigestHourUtc'), 'Required key "GetVaultMarketAlertPrefResponse[emailDigestHourUtc]" is missing from JSON.');
        assert(json[r'emailDigestHourUtc'] != null, 'Required key "GetVaultMarketAlertPrefResponse[emailDigestHourUtc]" has a null value in JSON.');
        assert(json.containsKey(r'webhookEvent'), 'Required key "GetVaultMarketAlertPrefResponse[webhookEvent]" is missing from JSON.');
        assert(json[r'webhookEvent'] != null, 'Required key "GetVaultMarketAlertPrefResponse[webhookEvent]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAlertPrefResponse(
        kinds: GetVaultMarketAlertPrefResponseKinds.listFromJson(json[r'kinds']),
        channels: GetVaultMarketAlertPrefResponseChannels.listFromJson(json[r'channels']),
        matrix: GetVaultMarketAlertPrefResponseMatrix.fromJson(json[r'matrix'])!,
        locked: GetVaultMarketAlertPrefResponseLocked.listFromJson(json[r'locked']),
        quietHours: GetVaultMarketAlertPrefResponseQuietHours.fromJson(json[r'quietHours']),
        quietNow: mapValueOfType<bool>(json, r'quietNow')!,
        telegram: GetVaultMarketAlertPrefResponseTelegram.fromJson(json[r'telegram'])!,
        pushCapPerDay: num.parse('${json[r'pushCapPerDay']}'),
        emailDigestHourUtc: num.parse('${json[r'emailDigestHourUtc']}'),
        webhookEvent: mapValueOfType<String>(json, r'webhookEvent')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAlertPrefResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAlertPrefResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAlertPrefResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAlertPrefResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAlertPrefResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAlertPrefResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAlertPrefResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketAlertPrefResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAlertPrefResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAlertPrefResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kinds',
    'channels',
    'matrix',
    'locked',
    'quietNow',
    'telegram',
    'pushCapPerDay',
    'emailDigestHourUtc',
    'webhookEvent',
  };
}

