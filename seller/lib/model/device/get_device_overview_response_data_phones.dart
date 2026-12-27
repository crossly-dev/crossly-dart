//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataPhones {
  /// Returns a new [GetDeviceOverviewResponseDataPhones] instance.
  GetDeviceOverviewResponseDataPhones({
    required this.appUrl,
    this.appQr,
    this.appSessions = const [],
    this.pushTokens = const [],
  });

  /// Where the seller app is installed from (the App Store and Google Play links live there).
  String appUrl;

  /// That link as a QR code (PNG data URL), to scan with the phone; null when it could not be drawn.
  String? appQr;

  /// Null when Atlas could not be read (the page says so; never \"no sessions\").
  List<GetDeviceOverviewResponseDataPhonesAppSessions>? appSessions;

  List<GetDeviceOverviewResponseDataPhonesPushTokens> pushTokens;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataPhones &&
    other.appUrl == appUrl &&
    other.appQr == appQr &&
    _deepEquality.equals(other.appSessions, appSessions) &&
    _deepEquality.equals(other.pushTokens, pushTokens);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (appUrl.hashCode) +
    (appQr == null ? 0 : appQr!.hashCode) +
    (appSessions == null ? 0 : appSessions!.hashCode) +
    (pushTokens.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataPhones[appUrl=$appUrl, appQr=$appQr, appSessions=$appSessions, pushTokens=$pushTokens]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appUrl'] = this.appUrl;
    if (this.appQr != null) {
      json[r'appQr'] = this.appQr;
    } else {
      json[r'appQr'] = null;
    }
    if (this.appSessions != null) {
      json[r'appSessions'] = this.appSessions;
    } else {
      json[r'appSessions'] = null;
    }
      json[r'pushTokens'] = this.pushTokens;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataPhones] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataPhones? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appUrl'), 'Required key "GetDeviceOverviewResponseDataPhones[appUrl]" is missing from JSON.');
        assert(json[r'appUrl'] != null, 'Required key "GetDeviceOverviewResponseDataPhones[appUrl]" has a null value in JSON.');
        assert(json.containsKey(r'pushTokens'), 'Required key "GetDeviceOverviewResponseDataPhones[pushTokens]" is missing from JSON.');
        assert(json[r'pushTokens'] != null, 'Required key "GetDeviceOverviewResponseDataPhones[pushTokens]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceOverviewResponseDataPhones(
        appUrl: mapValueOfType<String>(json, r'appUrl')!,
        appQr: mapValueOfType<String>(json, r'appQr'),
        appSessions: GetDeviceOverviewResponseDataPhonesAppSessions.listFromJson(json[r'appSessions']),
        pushTokens: GetDeviceOverviewResponseDataPhonesPushTokens.listFromJson(json[r'pushTokens']),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataPhones> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceOverviewResponseDataPhones>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceOverviewResponseDataPhones.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceOverviewResponseDataPhones> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataPhones>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceOverviewResponseDataPhones.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataPhones-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataPhones>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceOverviewResponseDataPhones>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceOverviewResponseDataPhones.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'appUrl',
    'pushTokens',
  };
}

