//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppHealthResponseDataRetryStorm {
  /// Returns a new [GetDeveloperAppHealthResponseDataRetryStorm] instance.
  GetDeveloperAppHealthResponseDataRetryStorm({
    required this.code,
    required this.route,
    required this.httpStatus,
    required this.countLastHour,
    required this.perMinute,
    required this.bucketsHit,
    required this.bucketsTotal,
    required this.firstSeenAt,
    required this.lastSeenAt,
    required this.advice,
  });

  String code;

  String route;

  num httpStatus;

  num countLastHour;

  num perMinute;

  /// 5-minute buckets of the last hour it appeared in (of `bucketsTotal`).
  num bucketsHit;

  num bucketsTotal;

  String firstSeenAt;

  String lastSeenAt;

  String advice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppHealthResponseDataRetryStorm &&
    other.code == code &&
    other.route == route &&
    other.httpStatus == httpStatus &&
    other.countLastHour == countLastHour &&
    other.perMinute == perMinute &&
    other.bucketsHit == bucketsHit &&
    other.bucketsTotal == bucketsTotal &&
    other.firstSeenAt == firstSeenAt &&
    other.lastSeenAt == lastSeenAt &&
    other.advice == advice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (route.hashCode) +
    (httpStatus.hashCode) +
    (countLastHour.hashCode) +
    (perMinute.hashCode) +
    (bucketsHit.hashCode) +
    (bucketsTotal.hashCode) +
    (firstSeenAt.hashCode) +
    (lastSeenAt.hashCode) +
    (advice.hashCode);

  @override
  String toString() => 'GetDeveloperAppHealthResponseDataRetryStorm[code=$code, route=$route, httpStatus=$httpStatus, countLastHour=$countLastHour, perMinute=$perMinute, bucketsHit=$bucketsHit, bucketsTotal=$bucketsTotal, firstSeenAt=$firstSeenAt, lastSeenAt=$lastSeenAt, advice=$advice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'route'] = this.route;
      json[r'httpStatus'] = this.httpStatus;
      json[r'countLastHour'] = this.countLastHour;
      json[r'perMinute'] = this.perMinute;
      json[r'bucketsHit'] = this.bucketsHit;
      json[r'bucketsTotal'] = this.bucketsTotal;
      json[r'firstSeenAt'] = this.firstSeenAt;
      json[r'lastSeenAt'] = this.lastSeenAt;
      json[r'advice'] = this.advice;
    return json;
  }

  /// Returns a new [GetDeveloperAppHealthResponseDataRetryStorm] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppHealthResponseDataRetryStorm? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[code]" has a null value in JSON.');
        assert(json.containsKey(r'route'), 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[route]" is missing from JSON.');
        assert(json[r'route'] != null, 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[route]" has a null value in JSON.');
        assert(json.containsKey(r'httpStatus'), 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[httpStatus]" is missing from JSON.');
        assert(json[r'httpStatus'] != null, 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[httpStatus]" has a null value in JSON.');
        assert(json.containsKey(r'countLastHour'), 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[countLastHour]" is missing from JSON.');
        assert(json[r'countLastHour'] != null, 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[countLastHour]" has a null value in JSON.');
        assert(json.containsKey(r'perMinute'), 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[perMinute]" is missing from JSON.');
        assert(json[r'perMinute'] != null, 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[perMinute]" has a null value in JSON.');
        assert(json.containsKey(r'bucketsHit'), 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[bucketsHit]" is missing from JSON.');
        assert(json[r'bucketsHit'] != null, 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[bucketsHit]" has a null value in JSON.');
        assert(json.containsKey(r'bucketsTotal'), 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[bucketsTotal]" is missing from JSON.');
        assert(json[r'bucketsTotal'] != null, 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[bucketsTotal]" has a null value in JSON.');
        assert(json.containsKey(r'firstSeenAt'), 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[firstSeenAt]" is missing from JSON.');
        assert(json[r'firstSeenAt'] != null, 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[firstSeenAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[lastSeenAt]" has a null value in JSON.');
        assert(json.containsKey(r'advice'), 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[advice]" is missing from JSON.');
        assert(json[r'advice'] != null, 'Required key "GetDeveloperAppHealthResponseDataRetryStorm[advice]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppHealthResponseDataRetryStorm(
        code: mapValueOfType<String>(json, r'code')!,
        route: mapValueOfType<String>(json, r'route')!,
        httpStatus: num.parse('${json[r'httpStatus']}'),
        countLastHour: num.parse('${json[r'countLastHour']}'),
        perMinute: num.parse('${json[r'perMinute']}'),
        bucketsHit: num.parse('${json[r'bucketsHit']}'),
        bucketsTotal: num.parse('${json[r'bucketsTotal']}'),
        firstSeenAt: mapValueOfType<String>(json, r'firstSeenAt')!,
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
        advice: mapValueOfType<String>(json, r'advice')!,
      );
    }
    return null;
  }

  static List<GetDeveloperAppHealthResponseDataRetryStorm> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseDataRetryStorm>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseDataRetryStorm.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppHealthResponseDataRetryStorm> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppHealthResponseDataRetryStorm>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppHealthResponseDataRetryStorm.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppHealthResponseDataRetryStorm-objects as value to a dart map
  static Map<String, List<GetDeveloperAppHealthResponseDataRetryStorm>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppHealthResponseDataRetryStorm>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppHealthResponseDataRetryStorm.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'route',
    'httpStatus',
    'countLastHour',
    'perMinute',
    'bucketsHit',
    'bucketsTotal',
    'firstSeenAt',
    'lastSeenAt',
    'advice',
  };
}

