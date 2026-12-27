//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticByPlatformResponse {
  /// Returns a new [GetAnalyticByPlatformResponse] instance.
  GetAnalyticByPlatformResponse({
    required this.days,
    this.breakdown = const [],
  });

  num days;

  List<GetAnalyticByPlatformResponseBreakdown> breakdown;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticByPlatformResponse &&
    other.days == days &&
    _deepEquality.equals(other.breakdown, breakdown);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (breakdown.hashCode);

  @override
  String toString() => 'GetAnalyticByPlatformResponse[days=$days, breakdown=$breakdown]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'breakdown'] = this.breakdown;
    return json;
  }

  /// Returns a new [GetAnalyticByPlatformResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticByPlatformResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetAnalyticByPlatformResponse[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetAnalyticByPlatformResponse[days]" has a null value in JSON.');
        assert(json.containsKey(r'breakdown'), 'Required key "GetAnalyticByPlatformResponse[breakdown]" is missing from JSON.');
        assert(json[r'breakdown'] != null, 'Required key "GetAnalyticByPlatformResponse[breakdown]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticByPlatformResponse(
        days: num.parse('${json[r'days']}'),
        breakdown: GetAnalyticByPlatformResponseBreakdown.listFromJson(json[r'breakdown']),
      );
    }
    return null;
  }

  static List<GetAnalyticByPlatformResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticByPlatformResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticByPlatformResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticByPlatformResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticByPlatformResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticByPlatformResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticByPlatformResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticByPlatformResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticByPlatformResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticByPlatformResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'breakdown',
  };
}

