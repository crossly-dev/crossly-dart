//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubCapabilityResponseDataStaking {
  /// Returns a new [GetHubCapabilityResponseDataStaking] instance.
  GetHubCapabilityResponseDataStaking({
    @required this.live,
    @required this.hasPosition,
    this.message,
  });

  /// Staker deposits are open (the pool is live and an operator opened staker shares).
  bool live;

  /// The person holds a pool position (shown even while deposits are closed).
  bool hasPosition;

  /// Why staking is closed; null when open.
  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubCapabilityResponseDataStaking &&
     other.live == live &&
     other.hasPosition == hasPosition &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (live == null ? 0 : live.hashCode) +
    (hasPosition == null ? 0 : hasPosition.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'GetHubCapabilityResponseDataStaking[live=$live, hasPosition=$hasPosition, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'live'] = live;
      json[r'hasPosition'] = hasPosition;
    if (message != null) {
      json[r'message'] = message;
    }
    return json;
  }

  /// Returns a new [GetHubCapabilityResponseDataStaking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubCapabilityResponseDataStaking fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetHubCapabilityResponseDataStaking(
        live: mapValueOfType<bool>(json, r'live'),
        hasPosition: mapValueOfType<bool>(json, r'hasPosition'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<GetHubCapabilityResponseDataStaking> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetHubCapabilityResponseDataStaking.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetHubCapabilityResponseDataStaking>[];

  static Map<String, GetHubCapabilityResponseDataStaking> mapFromJson(dynamic json) {
    final map = <String, GetHubCapabilityResponseDataStaking>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetHubCapabilityResponseDataStaking.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetHubCapabilityResponseDataStaking-objects as value to a dart map
  static Map<String, List<GetHubCapabilityResponseDataStaking>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetHubCapabilityResponseDataStaking>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetHubCapabilityResponseDataStaking.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

