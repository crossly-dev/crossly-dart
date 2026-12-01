//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataConnections {
  /// Returns a new [GetSellerProfileResponseDataConnections] instance.
  GetSellerProfileResponseDataConnections({
    @required this.platform,
    this.username,
  });

  String platform;

  String username;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataConnections &&
     other.platform == platform &&
     other.username == username;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (username == null ? 0 : username.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataConnections[platform=$platform, username=$username]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (username != null) {
      json[r'username'] = username;
    }
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataConnections] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataConnections fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataConnections(
        platform: mapValueOfType<String>(json, r'platform'),
        username: mapValueOfType<String>(json, r'username'),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataConnections> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataConnections.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataConnections>[];

  static Map<String, GetSellerProfileResponseDataConnections> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataConnections>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataConnections.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataConnections-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataConnections>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataConnections>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataConnections.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

