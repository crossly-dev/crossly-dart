//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataPhonesPushTokens {
  /// Returns a new [GetDeviceOverviewResponseDataPhonesPushTokens] instance.
  GetDeviceOverviewResponseDataPhonesPushTokens({
    @required this.id,
    @required this.platform,
    @required this.createdAt,
    @required this.lastUsedAt,
  });

  String id;

  /// ios | android | web
  String platform;

  String createdAt;

  String lastUsedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataPhonesPushTokens &&
     other.id == id &&
     other.platform == platform &&
     other.createdAt == createdAt &&
     other.lastUsedAt == lastUsedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataPhonesPushTokens[id=$id, platform=$platform, createdAt=$createdAt, lastUsedAt=$lastUsedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'platform'] = platform;
      json[r'createdAt'] = createdAt;
      json[r'lastUsedAt'] = lastUsedAt;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataPhonesPushTokens] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataPhonesPushTokens fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceOverviewResponseDataPhonesPushTokens(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataPhonesPushTokens> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceOverviewResponseDataPhonesPushTokens.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceOverviewResponseDataPhonesPushTokens>[];

  static Map<String, GetDeviceOverviewResponseDataPhonesPushTokens> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataPhonesPushTokens>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceOverviewResponseDataPhonesPushTokens.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataPhonesPushTokens-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataPhonesPushTokens>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceOverviewResponseDataPhonesPushTokens>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceOverviewResponseDataPhonesPushTokens.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

