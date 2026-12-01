//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataPhones {
  /// Returns a new [GetDeviceOverviewResponseDataPhones] instance.
  GetDeviceOverviewResponseDataPhones({
    @required this.appUrl,
    this.appQr,
    this.appSessions,
    this.pushTokens = const [],
  });

  /// Where the seller app is installed from (the App Store and Google Play links live there).
  String appUrl;

  /// That link as a QR code (PNG data URL), to scan with the phone; null when it could not be drawn.
  String appQr;

  /// Null when Atlas could not be read (the page says so; never \"no sessions\").
  List<GetDeviceOverviewResponseDataPhonesAppSessions> appSessions;

  List<GetDeviceOverviewResponseDataPhonesPushTokens> pushTokens;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataPhones &&
     other.appUrl == appUrl &&
     other.appQr == appQr &&
     other.appSessions == appSessions &&
     other.pushTokens == pushTokens;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (appUrl == null ? 0 : appUrl.hashCode) +
    (appQr == null ? 0 : appQr.hashCode) +
    (appSessions == null ? 0 : appSessions.hashCode) +
    (pushTokens == null ? 0 : pushTokens.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataPhones[appUrl=$appUrl, appQr=$appQr, appSessions=$appSessions, pushTokens=$pushTokens]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appUrl'] = appUrl;
    if (appQr != null) {
      json[r'appQr'] = appQr;
    }
    if (appSessions != null) {
      json[r'appSessions'] = appSessions;
    }
      json[r'pushTokens'] = pushTokens;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataPhones] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataPhones fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceOverviewResponseDataPhones(
        appUrl: mapValueOfType<String>(json, r'appUrl'),
        appQr: mapValueOfType<String>(json, r'appQr'),
        appSessions: GetDeviceOverviewResponseDataPhonesAppSessions.listFromJson(json[r'appSessions']),
        pushTokens: GetDeviceOverviewResponseDataPhonesPushTokens.listFromJson(json[r'pushTokens']),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataPhones> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceOverviewResponseDataPhones.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceOverviewResponseDataPhones>[];

  static Map<String, GetDeviceOverviewResponseDataPhones> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataPhones>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceOverviewResponseDataPhones.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataPhones-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataPhones>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceOverviewResponseDataPhones>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceOverviewResponseDataPhones.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

