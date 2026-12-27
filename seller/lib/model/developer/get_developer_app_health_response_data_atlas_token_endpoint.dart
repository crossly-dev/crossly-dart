//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppHealthResponseDataAtlasTokenEndpoint {
  /// Returns a new [GetDeveloperAppHealthResponseDataAtlasTokenEndpoint] instance.
  GetDeveloperAppHealthResponseDataAtlasTokenEndpoint({
    required this.days,
    required this.calls,
    required this.tokenIssuances,
    required this.errors,
    required this.rateLimited,
    this.errorsByCode = const [],
    this.latestError,
    this.daily = const [],
  });

  num days;

  num calls;

  num tokenIssuances;

  num errors;

  num rateLimited;

  /// OAuth errors by code over the window, most frequent first (older errors without a code are `unknown`).
  List<Map<String, Object>> errorsByCode;

  GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError? latestError;

  /// Day by day (UTC, oldest first, as Atlas reports it): requests, errors and the errors by code that day.
  List<Map<String, Object>> daily;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppHealthResponseDataAtlasTokenEndpoint &&
    other.days == days &&
    other.calls == calls &&
    other.tokenIssuances == tokenIssuances &&
    other.errors == errors &&
    other.rateLimited == rateLimited &&
    _deepEquality.equals(other.errorsByCode, errorsByCode) &&
    other.latestError == latestError &&
    _deepEquality.equals(other.daily, daily);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (calls.hashCode) +
    (tokenIssuances.hashCode) +
    (errors.hashCode) +
    (rateLimited.hashCode) +
    (errorsByCode.hashCode) +
    (latestError == null ? 0 : latestError!.hashCode) +
    (daily.hashCode);

  @override
  String toString() => 'GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[days=$days, calls=$calls, tokenIssuances=$tokenIssuances, errors=$errors, rateLimited=$rateLimited, errorsByCode=$errorsByCode, latestError=$latestError, daily=$daily]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'calls'] = this.calls;
      json[r'tokenIssuances'] = this.tokenIssuances;
      json[r'errors'] = this.errors;
      json[r'rateLimited'] = this.rateLimited;
      json[r'errorsByCode'] = this.errorsByCode;
    if (this.latestError != null) {
      json[r'latestError'] = this.latestError;
    } else {
      json[r'latestError'] = null;
    }
      json[r'daily'] = this.daily;
    return json;
  }

  /// Returns a new [GetDeveloperAppHealthResponseDataAtlasTokenEndpoint] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppHealthResponseDataAtlasTokenEndpoint? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[days]" has a null value in JSON.');
        assert(json.containsKey(r'calls'), 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[calls]" is missing from JSON.');
        assert(json[r'calls'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[calls]" has a null value in JSON.');
        assert(json.containsKey(r'tokenIssuances'), 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[tokenIssuances]" is missing from JSON.');
        assert(json[r'tokenIssuances'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[tokenIssuances]" has a null value in JSON.');
        assert(json.containsKey(r'errors'), 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[errors]" is missing from JSON.');
        assert(json[r'errors'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[errors]" has a null value in JSON.');
        assert(json.containsKey(r'rateLimited'), 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[rateLimited]" is missing from JSON.');
        assert(json[r'rateLimited'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[rateLimited]" has a null value in JSON.');
        assert(json.containsKey(r'errorsByCode'), 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[errorsByCode]" is missing from JSON.');
        assert(json[r'errorsByCode'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[errorsByCode]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpoint[daily]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppHealthResponseDataAtlasTokenEndpoint(
        days: num.parse('${json[r'days']}'),
        calls: num.parse('${json[r'calls']}'),
        tokenIssuances: num.parse('${json[r'tokenIssuances']}'),
        errors: num.parse('${json[r'errors']}'),
        rateLimited: num.parse('${json[r'rateLimited']}'),
        errorsByCode: json[r'errorsByCode'] is List ? (json[r'errorsByCode'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        latestError: GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError.fromJson(json[r'latestError']),
        daily: json[r'daily'] is List ? (json[r'daily'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetDeveloperAppHealthResponseDataAtlasTokenEndpoint> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseDataAtlasTokenEndpoint>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseDataAtlasTokenEndpoint.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppHealthResponseDataAtlasTokenEndpoint> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppHealthResponseDataAtlasTokenEndpoint>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppHealthResponseDataAtlasTokenEndpoint.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppHealthResponseDataAtlasTokenEndpoint-objects as value to a dart map
  static Map<String, List<GetDeveloperAppHealthResponseDataAtlasTokenEndpoint>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppHealthResponseDataAtlasTokenEndpoint>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppHealthResponseDataAtlasTokenEndpoint.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'calls',
    'tokenIssuances',
    'errors',
    'rateLimited',
    'errorsByCode',
    'daily',
  };
}

