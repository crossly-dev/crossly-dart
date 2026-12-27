//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceHttpResponseDataLimits {
  /// Returns a new [GetWorldExperienceHttpResponseDataLimits] instance.
  GetWorldExperienceHttpResponseDataLimits({
    required this.maxUrlChars,
    required this.maxRequestBytes,
    required this.maxResponseBytes,
    required this.maxHeaders,
    required this.maxHeaderBytes,
    required this.timeoutMs,
    required this.maxRedirects,
    required this.perServerPerMinute,
    required this.perExperiencePerMinute,
    required this.perExperiencePerDay,
  });

  num maxUrlChars;

  num maxRequestBytes;

  num maxResponseBytes;

  num maxHeaders;

  num maxHeaderBytes;

  num timeoutMs;

  num maxRedirects;

  num perServerPerMinute;

  num perExperiencePerMinute;

  num perExperiencePerDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceHttpResponseDataLimits &&
    other.maxUrlChars == maxUrlChars &&
    other.maxRequestBytes == maxRequestBytes &&
    other.maxResponseBytes == maxResponseBytes &&
    other.maxHeaders == maxHeaders &&
    other.maxHeaderBytes == maxHeaderBytes &&
    other.timeoutMs == timeoutMs &&
    other.maxRedirects == maxRedirects &&
    other.perServerPerMinute == perServerPerMinute &&
    other.perExperiencePerMinute == perExperiencePerMinute &&
    other.perExperiencePerDay == perExperiencePerDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxUrlChars.hashCode) +
    (maxRequestBytes.hashCode) +
    (maxResponseBytes.hashCode) +
    (maxHeaders.hashCode) +
    (maxHeaderBytes.hashCode) +
    (timeoutMs.hashCode) +
    (maxRedirects.hashCode) +
    (perServerPerMinute.hashCode) +
    (perExperiencePerMinute.hashCode) +
    (perExperiencePerDay.hashCode);

  @override
  String toString() => 'GetWorldExperienceHttpResponseDataLimits[maxUrlChars=$maxUrlChars, maxRequestBytes=$maxRequestBytes, maxResponseBytes=$maxResponseBytes, maxHeaders=$maxHeaders, maxHeaderBytes=$maxHeaderBytes, timeoutMs=$timeoutMs, maxRedirects=$maxRedirects, perServerPerMinute=$perServerPerMinute, perExperiencePerMinute=$perExperiencePerMinute, perExperiencePerDay=$perExperiencePerDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxUrlChars'] = this.maxUrlChars;
      json[r'maxRequestBytes'] = this.maxRequestBytes;
      json[r'maxResponseBytes'] = this.maxResponseBytes;
      json[r'maxHeaders'] = this.maxHeaders;
      json[r'maxHeaderBytes'] = this.maxHeaderBytes;
      json[r'timeoutMs'] = this.timeoutMs;
      json[r'maxRedirects'] = this.maxRedirects;
      json[r'perServerPerMinute'] = this.perServerPerMinute;
      json[r'perExperiencePerMinute'] = this.perExperiencePerMinute;
      json[r'perExperiencePerDay'] = this.perExperiencePerDay;
    return json;
  }

  /// Returns a new [GetWorldExperienceHttpResponseDataLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceHttpResponseDataLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maxUrlChars'), 'Required key "GetWorldExperienceHttpResponseDataLimits[maxUrlChars]" is missing from JSON.');
        assert(json[r'maxUrlChars'] != null, 'Required key "GetWorldExperienceHttpResponseDataLimits[maxUrlChars]" has a null value in JSON.');
        assert(json.containsKey(r'maxRequestBytes'), 'Required key "GetWorldExperienceHttpResponseDataLimits[maxRequestBytes]" is missing from JSON.');
        assert(json[r'maxRequestBytes'] != null, 'Required key "GetWorldExperienceHttpResponseDataLimits[maxRequestBytes]" has a null value in JSON.');
        assert(json.containsKey(r'maxResponseBytes'), 'Required key "GetWorldExperienceHttpResponseDataLimits[maxResponseBytes]" is missing from JSON.');
        assert(json[r'maxResponseBytes'] != null, 'Required key "GetWorldExperienceHttpResponseDataLimits[maxResponseBytes]" has a null value in JSON.');
        assert(json.containsKey(r'maxHeaders'), 'Required key "GetWorldExperienceHttpResponseDataLimits[maxHeaders]" is missing from JSON.');
        assert(json[r'maxHeaders'] != null, 'Required key "GetWorldExperienceHttpResponseDataLimits[maxHeaders]" has a null value in JSON.');
        assert(json.containsKey(r'maxHeaderBytes'), 'Required key "GetWorldExperienceHttpResponseDataLimits[maxHeaderBytes]" is missing from JSON.');
        assert(json[r'maxHeaderBytes'] != null, 'Required key "GetWorldExperienceHttpResponseDataLimits[maxHeaderBytes]" has a null value in JSON.');
        assert(json.containsKey(r'timeoutMs'), 'Required key "GetWorldExperienceHttpResponseDataLimits[timeoutMs]" is missing from JSON.');
        assert(json[r'timeoutMs'] != null, 'Required key "GetWorldExperienceHttpResponseDataLimits[timeoutMs]" has a null value in JSON.');
        assert(json.containsKey(r'maxRedirects'), 'Required key "GetWorldExperienceHttpResponseDataLimits[maxRedirects]" is missing from JSON.');
        assert(json[r'maxRedirects'] != null, 'Required key "GetWorldExperienceHttpResponseDataLimits[maxRedirects]" has a null value in JSON.');
        assert(json.containsKey(r'perServerPerMinute'), 'Required key "GetWorldExperienceHttpResponseDataLimits[perServerPerMinute]" is missing from JSON.');
        assert(json[r'perServerPerMinute'] != null, 'Required key "GetWorldExperienceHttpResponseDataLimits[perServerPerMinute]" has a null value in JSON.');
        assert(json.containsKey(r'perExperiencePerMinute'), 'Required key "GetWorldExperienceHttpResponseDataLimits[perExperiencePerMinute]" is missing from JSON.');
        assert(json[r'perExperiencePerMinute'] != null, 'Required key "GetWorldExperienceHttpResponseDataLimits[perExperiencePerMinute]" has a null value in JSON.');
        assert(json.containsKey(r'perExperiencePerDay'), 'Required key "GetWorldExperienceHttpResponseDataLimits[perExperiencePerDay]" is missing from JSON.');
        assert(json[r'perExperiencePerDay'] != null, 'Required key "GetWorldExperienceHttpResponseDataLimits[perExperiencePerDay]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceHttpResponseDataLimits(
        maxUrlChars: num.parse('${json[r'maxUrlChars']}'),
        maxRequestBytes: num.parse('${json[r'maxRequestBytes']}'),
        maxResponseBytes: num.parse('${json[r'maxResponseBytes']}'),
        maxHeaders: num.parse('${json[r'maxHeaders']}'),
        maxHeaderBytes: num.parse('${json[r'maxHeaderBytes']}'),
        timeoutMs: num.parse('${json[r'timeoutMs']}'),
        maxRedirects: num.parse('${json[r'maxRedirects']}'),
        perServerPerMinute: num.parse('${json[r'perServerPerMinute']}'),
        perExperiencePerMinute: num.parse('${json[r'perExperiencePerMinute']}'),
        perExperiencePerDay: num.parse('${json[r'perExperiencePerDay']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceHttpResponseDataLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceHttpResponseDataLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceHttpResponseDataLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceHttpResponseDataLimits> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceHttpResponseDataLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceHttpResponseDataLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceHttpResponseDataLimits-objects as value to a dart map
  static Map<String, List<GetWorldExperienceHttpResponseDataLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceHttpResponseDataLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceHttpResponseDataLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maxUrlChars',
    'maxRequestBytes',
    'maxResponseBytes',
    'maxHeaders',
    'maxHeaderBytes',
    'timeoutMs',
    'maxRedirects',
    'perServerPerMinute',
    'perExperiencePerMinute',
    'perExperiencePerDay',
  };
}

