//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataPhonesAppSessions {
  /// Returns a new [GetDeviceOverviewResponseDataPhonesAppSessions] instance.
  GetDeviceOverviewResponseDataPhonesAppSessions({
    @required this.id,
    @required this.device,
    this.location,
    this.lastActiveAt,
    @required this.isCurrent,
  });

  String id;

  String device;

  String location;

  String lastActiveAt;

  bool isCurrent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataPhonesAppSessions &&
     other.id == id &&
     other.device == device &&
     other.location == location &&
     other.lastActiveAt == lastActiveAt &&
     other.isCurrent == isCurrent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (device == null ? 0 : device.hashCode) +
    (location == null ? 0 : location.hashCode) +
    (lastActiveAt == null ? 0 : lastActiveAt.hashCode) +
    (isCurrent == null ? 0 : isCurrent.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataPhonesAppSessions[id=$id, device=$device, location=$location, lastActiveAt=$lastActiveAt, isCurrent=$isCurrent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'device'] = device;
    if (location != null) {
      json[r'location'] = location;
    }
    if (lastActiveAt != null) {
      json[r'lastActiveAt'] = lastActiveAt;
    }
      json[r'isCurrent'] = isCurrent;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataPhonesAppSessions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataPhonesAppSessions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceOverviewResponseDataPhonesAppSessions(
        id: mapValueOfType<String>(json, r'id'),
        device: mapValueOfType<String>(json, r'device'),
        location: mapValueOfType<String>(json, r'location'),
        lastActiveAt: mapValueOfType<String>(json, r'lastActiveAt'),
        isCurrent: mapValueOfType<bool>(json, r'isCurrent'),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataPhonesAppSessions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceOverviewResponseDataPhonesAppSessions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceOverviewResponseDataPhonesAppSessions>[];

  static Map<String, GetDeviceOverviewResponseDataPhonesAppSessions> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataPhonesAppSessions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceOverviewResponseDataPhonesAppSessions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataPhonesAppSessions-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataPhonesAppSessions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceOverviewResponseDataPhonesAppSessions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceOverviewResponseDataPhonesAppSessions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

