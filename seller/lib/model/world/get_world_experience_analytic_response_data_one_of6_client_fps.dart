//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf6ClientFps {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf6ClientFps] instance.
  GetWorldExperienceAnalyticResponseDataOneOf6ClientFps({
    required this.device,
    required this.platform,
    required this.reports,
    this.loadMs,
    this.buckets = const [],
  });

  String device;

  String platform;

  num reports;

  num? loadMs;

  List<Map<String, Object>> buckets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf6ClientFps &&
    other.device == device &&
    other.platform == platform &&
    other.reports == reports &&
    other.loadMs == loadMs &&
    _deepEquality.equals(other.buckets, buckets);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (device.hashCode) +
    (platform.hashCode) +
    (reports.hashCode) +
    (loadMs == null ? 0 : loadMs!.hashCode) +
    (buckets.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf6ClientFps[device=$device, platform=$platform, reports=$reports, loadMs=$loadMs, buckets=$buckets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'device'] = this.device;
      json[r'platform'] = this.platform;
      json[r'reports'] = this.reports;
    if (this.loadMs != null) {
      json[r'loadMs'] = this.loadMs;
    } else {
      json[r'loadMs'] = null;
    }
      json[r'buckets'] = this.buckets;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf6ClientFps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf6ClientFps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'device'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6ClientFps[device]" is missing from JSON.');
        assert(json[r'device'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6ClientFps[device]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6ClientFps[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6ClientFps[platform]" has a null value in JSON.');
        assert(json.containsKey(r'reports'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6ClientFps[reports]" is missing from JSON.');
        assert(json[r'reports'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6ClientFps[reports]" has a null value in JSON.');
        assert(json.containsKey(r'buckets'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6ClientFps[buckets]" is missing from JSON.');
        assert(json[r'buckets'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6ClientFps[buckets]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf6ClientFps(
        device: mapValueOfType<String>(json, r'device')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        reports: num.parse('${json[r'reports']}'),
        loadMs: json[r'loadMs'] == null
            ? null
            : num.parse('${json[r'loadMs']}'),
        buckets: json[r'buckets'] is List ? (json[r'buckets'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf6ClientFps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf6ClientFps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf6ClientFps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf6ClientFps> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf6ClientFps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf6ClientFps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf6ClientFps-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf6ClientFps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf6ClientFps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf6ClientFps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'device',
    'platform',
    'reports',
    'buckets',
  };
}

