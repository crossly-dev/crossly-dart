//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf6Series {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf6Series] instance.
  GetWorldExperienceAnalyticResponseDataOneOf6Series({
    required this.hour,
    required this.ccuPeak,
    required this.servers,
    required this.crashes,
    required this.errors,
    this.tickP50,
    this.tickP95,
    this.cpuP95,
    this.heapMb,
    this.loadMs,
  });

  String hour;

  num ccuPeak;

  num servers;

  num crashes;

  num errors;

  num? tickP50;

  num? tickP95;

  num? cpuP95;

  num? heapMb;

  num? loadMs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf6Series &&
    other.hour == hour &&
    other.ccuPeak == ccuPeak &&
    other.servers == servers &&
    other.crashes == crashes &&
    other.errors == errors &&
    other.tickP50 == tickP50 &&
    other.tickP95 == tickP95 &&
    other.cpuP95 == cpuP95 &&
    other.heapMb == heapMb &&
    other.loadMs == loadMs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (hour.hashCode) +
    (ccuPeak.hashCode) +
    (servers.hashCode) +
    (crashes.hashCode) +
    (errors.hashCode) +
    (tickP50 == null ? 0 : tickP50!.hashCode) +
    (tickP95 == null ? 0 : tickP95!.hashCode) +
    (cpuP95 == null ? 0 : cpuP95!.hashCode) +
    (heapMb == null ? 0 : heapMb!.hashCode) +
    (loadMs == null ? 0 : loadMs!.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf6Series[hour=$hour, ccuPeak=$ccuPeak, servers=$servers, crashes=$crashes, errors=$errors, tickP50=$tickP50, tickP95=$tickP95, cpuP95=$cpuP95, heapMb=$heapMb, loadMs=$loadMs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'hour'] = this.hour;
      json[r'ccuPeak'] = this.ccuPeak;
      json[r'servers'] = this.servers;
      json[r'crashes'] = this.crashes;
      json[r'errors'] = this.errors;
    if (this.tickP50 != null) {
      json[r'tickP50'] = this.tickP50;
    } else {
      json[r'tickP50'] = null;
    }
    if (this.tickP95 != null) {
      json[r'tickP95'] = this.tickP95;
    } else {
      json[r'tickP95'] = null;
    }
    if (this.cpuP95 != null) {
      json[r'cpuP95'] = this.cpuP95;
    } else {
      json[r'cpuP95'] = null;
    }
    if (this.heapMb != null) {
      json[r'heapMb'] = this.heapMb;
    } else {
      json[r'heapMb'] = null;
    }
    if (this.loadMs != null) {
      json[r'loadMs'] = this.loadMs;
    } else {
      json[r'loadMs'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf6Series] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf6Series? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'hour'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Series[hour]" is missing from JSON.');
        assert(json[r'hour'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Series[hour]" has a null value in JSON.');
        assert(json.containsKey(r'ccuPeak'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Series[ccuPeak]" is missing from JSON.');
        assert(json[r'ccuPeak'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Series[ccuPeak]" has a null value in JSON.');
        assert(json.containsKey(r'servers'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Series[servers]" is missing from JSON.');
        assert(json[r'servers'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Series[servers]" has a null value in JSON.');
        assert(json.containsKey(r'crashes'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Series[crashes]" is missing from JSON.');
        assert(json[r'crashes'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Series[crashes]" has a null value in JSON.');
        assert(json.containsKey(r'errors'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Series[errors]" is missing from JSON.');
        assert(json[r'errors'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6Series[errors]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf6Series(
        hour: mapValueOfType<String>(json, r'hour')!,
        ccuPeak: num.parse('${json[r'ccuPeak']}'),
        servers: num.parse('${json[r'servers']}'),
        crashes: num.parse('${json[r'crashes']}'),
        errors: num.parse('${json[r'errors']}'),
        tickP50: json[r'tickP50'] == null
            ? null
            : num.parse('${json[r'tickP50']}'),
        tickP95: json[r'tickP95'] == null
            ? null
            : num.parse('${json[r'tickP95']}'),
        cpuP95: json[r'cpuP95'] == null
            ? null
            : num.parse('${json[r'cpuP95']}'),
        heapMb: json[r'heapMb'] == null
            ? null
            : num.parse('${json[r'heapMb']}'),
        loadMs: json[r'loadMs'] == null
            ? null
            : num.parse('${json[r'loadMs']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf6Series> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf6Series>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf6Series.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf6Series> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf6Series>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf6Series.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf6Series-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf6Series>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf6Series>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf6Series.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'hour',
    'ccuPeak',
    'servers',
    'crashes',
    'errors',
  };
}

