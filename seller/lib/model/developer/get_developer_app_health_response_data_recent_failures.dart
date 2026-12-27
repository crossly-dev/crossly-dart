//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppHealthResponseDataRecentFailures {
  /// Returns a new [GetDeveloperAppHealthResponseDataRecentFailures] instance.
  GetDeveloperAppHealthResponseDataRecentFailures({
    required this.at,
    required this.route,
    required this.httpStatus,
    required this.code,
    required this.yours,
    this.correlationId,
    this.message,
  });

  String at;

  String route;

  num httpStatus;

  String code;

  /// True when you were the acting user: only then are message and correlation id shown.
  bool yours;

  String? correlationId;

  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppHealthResponseDataRecentFailures &&
    other.at == at &&
    other.route == route &&
    other.httpStatus == httpStatus &&
    other.code == code &&
    other.yours == yours &&
    other.correlationId == correlationId &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at.hashCode) +
    (route.hashCode) +
    (httpStatus.hashCode) +
    (code.hashCode) +
    (yours.hashCode) +
    (correlationId == null ? 0 : correlationId!.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'GetDeveloperAppHealthResponseDataRecentFailures[at=$at, route=$route, httpStatus=$httpStatus, code=$code, yours=$yours, correlationId=$correlationId, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'at'] = this.at;
      json[r'route'] = this.route;
      json[r'httpStatus'] = this.httpStatus;
      json[r'code'] = this.code;
      json[r'yours'] = this.yours;
    if (this.correlationId != null) {
      json[r'correlationId'] = this.correlationId;
    } else {
      json[r'correlationId'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [GetDeveloperAppHealthResponseDataRecentFailures] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppHealthResponseDataRecentFailures? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "GetDeveloperAppHealthResponseDataRecentFailures[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetDeveloperAppHealthResponseDataRecentFailures[at]" has a null value in JSON.');
        assert(json.containsKey(r'route'), 'Required key "GetDeveloperAppHealthResponseDataRecentFailures[route]" is missing from JSON.');
        assert(json[r'route'] != null, 'Required key "GetDeveloperAppHealthResponseDataRecentFailures[route]" has a null value in JSON.');
        assert(json.containsKey(r'httpStatus'), 'Required key "GetDeveloperAppHealthResponseDataRecentFailures[httpStatus]" is missing from JSON.');
        assert(json[r'httpStatus'] != null, 'Required key "GetDeveloperAppHealthResponseDataRecentFailures[httpStatus]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetDeveloperAppHealthResponseDataRecentFailures[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetDeveloperAppHealthResponseDataRecentFailures[code]" has a null value in JSON.');
        assert(json.containsKey(r'yours'), 'Required key "GetDeveloperAppHealthResponseDataRecentFailures[yours]" is missing from JSON.');
        assert(json[r'yours'] != null, 'Required key "GetDeveloperAppHealthResponseDataRecentFailures[yours]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppHealthResponseDataRecentFailures(
        at: mapValueOfType<String>(json, r'at')!,
        route: mapValueOfType<String>(json, r'route')!,
        httpStatus: num.parse('${json[r'httpStatus']}'),
        code: mapValueOfType<String>(json, r'code')!,
        yours: mapValueOfType<bool>(json, r'yours')!,
        correlationId: mapValueOfType<String>(json, r'correlationId'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<GetDeveloperAppHealthResponseDataRecentFailures> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseDataRecentFailures>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseDataRecentFailures.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppHealthResponseDataRecentFailures> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppHealthResponseDataRecentFailures>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppHealthResponseDataRecentFailures.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppHealthResponseDataRecentFailures-objects as value to a dart map
  static Map<String, List<GetDeveloperAppHealthResponseDataRecentFailures>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppHealthResponseDataRecentFailures>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppHealthResponseDataRecentFailures.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
    'route',
    'httpStatus',
    'code',
    'yours',
  };
}

