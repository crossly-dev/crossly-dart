//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubCapabilityResponseDataDecor {
  /// Returns a new [GetHubCapabilityResponseDataDecor] instance.
  GetHubCapabilityResponseDataDecor({
    @required this.live,
    this.message,
  });

  bool live;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubCapabilityResponseDataDecor &&
     other.live == live &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (live == null ? 0 : live.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'GetHubCapabilityResponseDataDecor[live=$live, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'live'] = live;
    if (message != null) {
      json[r'message'] = message;
    }
    return json;
  }

  /// Returns a new [GetHubCapabilityResponseDataDecor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubCapabilityResponseDataDecor fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetHubCapabilityResponseDataDecor(
        live: mapValueOfType<bool>(json, r'live'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<GetHubCapabilityResponseDataDecor> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetHubCapabilityResponseDataDecor.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetHubCapabilityResponseDataDecor>[];

  static Map<String, GetHubCapabilityResponseDataDecor> mapFromJson(dynamic json) {
    final map = <String, GetHubCapabilityResponseDataDecor>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetHubCapabilityResponseDataDecor.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetHubCapabilityResponseDataDecor-objects as value to a dart map
  static Map<String, List<GetHubCapabilityResponseDataDecor>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetHubCapabilityResponseDataDecor>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetHubCapabilityResponseDataDecor.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

