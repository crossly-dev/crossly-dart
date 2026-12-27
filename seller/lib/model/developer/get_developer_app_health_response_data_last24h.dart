//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppHealthResponseDataLast24h {
  /// Returns a new [GetDeveloperAppHealthResponseDataLast24h] instance.
  GetDeveloperAppHealthResponseDataLast24h({
    required this.total,
    required this.byClass,
    required this.failed,
    required this.errorRate,
    required this.rateLimited,
    required this.planLimited,
  });

  num total;

  GetDeveloperAppHealthResponseDataLast24hByClass byClass;

  /// Failures (4xx + 5xx).
  num failed;

  /// failed / total, 0..1, 0 when there were none.
  num errorRate;

  /// 429s, including Crossly's `retry_storm` refusals.
  num rateLimited;

  /// 402s: a seller at a plan limit (`plan_limit_reached`).
  num planLimited;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppHealthResponseDataLast24h &&
    other.total == total &&
    other.byClass == byClass &&
    other.failed == failed &&
    other.errorRate == errorRate &&
    other.rateLimited == rateLimited &&
    other.planLimited == planLimited;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (total.hashCode) +
    (byClass.hashCode) +
    (failed.hashCode) +
    (errorRate.hashCode) +
    (rateLimited.hashCode) +
    (planLimited.hashCode);

  @override
  String toString() => 'GetDeveloperAppHealthResponseDataLast24h[total=$total, byClass=$byClass, failed=$failed, errorRate=$errorRate, rateLimited=$rateLimited, planLimited=$planLimited]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = this.total;
      json[r'byClass'] = this.byClass;
      json[r'failed'] = this.failed;
      json[r'errorRate'] = this.errorRate;
      json[r'rateLimited'] = this.rateLimited;
      json[r'planLimited'] = this.planLimited;
    return json;
  }

  /// Returns a new [GetDeveloperAppHealthResponseDataLast24h] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppHealthResponseDataLast24h? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'total'), 'Required key "GetDeveloperAppHealthResponseDataLast24h[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetDeveloperAppHealthResponseDataLast24h[total]" has a null value in JSON.');
        assert(json.containsKey(r'byClass'), 'Required key "GetDeveloperAppHealthResponseDataLast24h[byClass]" is missing from JSON.');
        assert(json[r'byClass'] != null, 'Required key "GetDeveloperAppHealthResponseDataLast24h[byClass]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "GetDeveloperAppHealthResponseDataLast24h[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "GetDeveloperAppHealthResponseDataLast24h[failed]" has a null value in JSON.');
        assert(json.containsKey(r'errorRate'), 'Required key "GetDeveloperAppHealthResponseDataLast24h[errorRate]" is missing from JSON.');
        assert(json[r'errorRate'] != null, 'Required key "GetDeveloperAppHealthResponseDataLast24h[errorRate]" has a null value in JSON.');
        assert(json.containsKey(r'rateLimited'), 'Required key "GetDeveloperAppHealthResponseDataLast24h[rateLimited]" is missing from JSON.');
        assert(json[r'rateLimited'] != null, 'Required key "GetDeveloperAppHealthResponseDataLast24h[rateLimited]" has a null value in JSON.');
        assert(json.containsKey(r'planLimited'), 'Required key "GetDeveloperAppHealthResponseDataLast24h[planLimited]" is missing from JSON.');
        assert(json[r'planLimited'] != null, 'Required key "GetDeveloperAppHealthResponseDataLast24h[planLimited]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppHealthResponseDataLast24h(
        total: num.parse('${json[r'total']}'),
        byClass: GetDeveloperAppHealthResponseDataLast24hByClass.fromJson(json[r'byClass'])!,
        failed: num.parse('${json[r'failed']}'),
        errorRate: num.parse('${json[r'errorRate']}'),
        rateLimited: num.parse('${json[r'rateLimited']}'),
        planLimited: num.parse('${json[r'planLimited']}'),
      );
    }
    return null;
  }

  static List<GetDeveloperAppHealthResponseDataLast24h> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseDataLast24h>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseDataLast24h.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppHealthResponseDataLast24h> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppHealthResponseDataLast24h>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppHealthResponseDataLast24h.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppHealthResponseDataLast24h-objects as value to a dart map
  static Map<String, List<GetDeveloperAppHealthResponseDataLast24h>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppHealthResponseDataLast24h>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppHealthResponseDataLast24h.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'total',
    'byClass',
    'failed',
    'errorRate',
    'rateLimited',
    'planLimited',
  };
}

