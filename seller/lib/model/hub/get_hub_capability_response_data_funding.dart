//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubCapabilityResponseDataFunding {
  /// Returns a new [GetHubCapabilityResponseDataFunding] instance.
  GetHubCapabilityResponseDataFunding({
    required this.live,
    required this.hasLine,
    this.message,
    this.waitlist,
  });

  /// The pool can lend now.
  bool live;

  /// The seller has a credit line (any status).
  bool hasLine;

  /// The pool's sentence while it cannot lend; null when live.
  String? message;

  GetHubCapabilityResponseDataFundingWaitlist? waitlist;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubCapabilityResponseDataFunding &&
    other.live == live &&
    other.hasLine == hasLine &&
    other.message == message &&
    other.waitlist == waitlist;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (live.hashCode) +
    (hasLine.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (waitlist == null ? 0 : waitlist!.hashCode);

  @override
  String toString() => 'GetHubCapabilityResponseDataFunding[live=$live, hasLine=$hasLine, message=$message, waitlist=$waitlist]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'live'] = this.live;
      json[r'hasLine'] = this.hasLine;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.waitlist != null) {
      json[r'waitlist'] = this.waitlist;
    } else {
      json[r'waitlist'] = null;
    }
    return json;
  }

  /// Returns a new [GetHubCapabilityResponseDataFunding] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubCapabilityResponseDataFunding? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'live'), 'Required key "GetHubCapabilityResponseDataFunding[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetHubCapabilityResponseDataFunding[live]" has a null value in JSON.');
        assert(json.containsKey(r'hasLine'), 'Required key "GetHubCapabilityResponseDataFunding[hasLine]" is missing from JSON.');
        assert(json[r'hasLine'] != null, 'Required key "GetHubCapabilityResponseDataFunding[hasLine]" has a null value in JSON.');
        return true;
      }());

      return GetHubCapabilityResponseDataFunding(
        live: mapValueOfType<bool>(json, r'live')!,
        hasLine: mapValueOfType<bool>(json, r'hasLine')!,
        message: mapValueOfType<String>(json, r'message'),
        waitlist: GetHubCapabilityResponseDataFundingWaitlist.fromJson(json[r'waitlist']),
      );
    }
    return null;
  }

  static List<GetHubCapabilityResponseDataFunding> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHubCapabilityResponseDataFunding>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHubCapabilityResponseDataFunding.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHubCapabilityResponseDataFunding> mapFromJson(dynamic json) {
    final map = <String, GetHubCapabilityResponseDataFunding>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHubCapabilityResponseDataFunding.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHubCapabilityResponseDataFunding-objects as value to a dart map
  static Map<String, List<GetHubCapabilityResponseDataFunding>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHubCapabilityResponseDataFunding>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHubCapabilityResponseDataFunding.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'live',
    'hasLine',
  };
}

