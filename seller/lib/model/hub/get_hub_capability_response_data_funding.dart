//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubCapabilityResponseDataFunding {
  /// Returns a new [GetHubCapabilityResponseDataFunding] instance.
  GetHubCapabilityResponseDataFunding({
    @required this.live,
    @required this.hasLine,
    this.message,
    this.waitlist,
  });

  /// The pool can lend now.
  bool live;

  /// The seller has a credit line (any status).
  bool hasLine;

  /// The pool's sentence while it cannot lend; null when live.
  String message;

  GetHubCapabilityResponseDataFundingWaitlist waitlist;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubCapabilityResponseDataFunding &&
     other.live == live &&
     other.hasLine == hasLine &&
     other.message == message &&
     other.waitlist == waitlist;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (live == null ? 0 : live.hashCode) +
    (hasLine == null ? 0 : hasLine.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (waitlist == null ? 0 : waitlist.hashCode);

  @override
  String toString() => 'GetHubCapabilityResponseDataFunding[live=$live, hasLine=$hasLine, message=$message, waitlist=$waitlist]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'live'] = live;
      json[r'hasLine'] = hasLine;
    if (message != null) {
      json[r'message'] = message;
    }
    if (waitlist != null) {
      json[r'waitlist'] = waitlist;
    }
    return json;
  }

  /// Returns a new [GetHubCapabilityResponseDataFunding] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubCapabilityResponseDataFunding fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetHubCapabilityResponseDataFunding(
        live: mapValueOfType<bool>(json, r'live'),
        hasLine: mapValueOfType<bool>(json, r'hasLine'),
        message: mapValueOfType<String>(json, r'message'),
        waitlist: GetHubCapabilityResponseDataFundingWaitlist.fromJson(json[r'waitlist']),
      );
    }
    return null;
  }

  static List<GetHubCapabilityResponseDataFunding> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetHubCapabilityResponseDataFunding.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetHubCapabilityResponseDataFunding>[];

  static Map<String, GetHubCapabilityResponseDataFunding> mapFromJson(dynamic json) {
    final map = <String, GetHubCapabilityResponseDataFunding>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetHubCapabilityResponseDataFunding.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetHubCapabilityResponseDataFunding-objects as value to a dart map
  static Map<String, List<GetHubCapabilityResponseDataFunding>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetHubCapabilityResponseDataFunding>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetHubCapabilityResponseDataFunding.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

