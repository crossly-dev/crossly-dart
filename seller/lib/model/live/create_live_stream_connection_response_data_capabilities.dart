//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamConnectionResponseDataCapabilities {
  /// Returns a new [CreateLiveStreamConnectionResponseDataCapabilities] instance.
  CreateLiveStreamConnectionResponseDataCapabilities({
    required this.rtmp,
    required this.srt,
    required this.whip,
  });

  bool rtmp;

  bool srt;

  bool whip;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamConnectionResponseDataCapabilities &&
    other.rtmp == rtmp &&
    other.srt == srt &&
    other.whip == whip;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rtmp.hashCode) +
    (srt.hashCode) +
    (whip.hashCode);

  @override
  String toString() => 'CreateLiveStreamConnectionResponseDataCapabilities[rtmp=$rtmp, srt=$srt, whip=$whip]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rtmp'] = this.rtmp;
      json[r'srt'] = this.srt;
      json[r'whip'] = this.whip;
    return json;
  }

  /// Returns a new [CreateLiveStreamConnectionResponseDataCapabilities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamConnectionResponseDataCapabilities? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rtmp'), 'Required key "CreateLiveStreamConnectionResponseDataCapabilities[rtmp]" is missing from JSON.');
        assert(json[r'rtmp'] != null, 'Required key "CreateLiveStreamConnectionResponseDataCapabilities[rtmp]" has a null value in JSON.');
        assert(json.containsKey(r'srt'), 'Required key "CreateLiveStreamConnectionResponseDataCapabilities[srt]" is missing from JSON.');
        assert(json[r'srt'] != null, 'Required key "CreateLiveStreamConnectionResponseDataCapabilities[srt]" has a null value in JSON.');
        assert(json.containsKey(r'whip'), 'Required key "CreateLiveStreamConnectionResponseDataCapabilities[whip]" is missing from JSON.');
        assert(json[r'whip'] != null, 'Required key "CreateLiveStreamConnectionResponseDataCapabilities[whip]" has a null value in JSON.');
        return true;
      }());

      return CreateLiveStreamConnectionResponseDataCapabilities(
        rtmp: mapValueOfType<bool>(json, r'rtmp')!,
        srt: mapValueOfType<bool>(json, r'srt')!,
        whip: mapValueOfType<bool>(json, r'whip')!,
      );
    }
    return null;
  }

  static List<CreateLiveStreamConnectionResponseDataCapabilities> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLiveStreamConnectionResponseDataCapabilities>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLiveStreamConnectionResponseDataCapabilities.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLiveStreamConnectionResponseDataCapabilities> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamConnectionResponseDataCapabilities>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLiveStreamConnectionResponseDataCapabilities.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamConnectionResponseDataCapabilities-objects as value to a dart map
  static Map<String, List<CreateLiveStreamConnectionResponseDataCapabilities>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLiveStreamConnectionResponseDataCapabilities>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLiveStreamConnectionResponseDataCapabilities.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rtmp',
    'srt',
    'whip',
  };
}

