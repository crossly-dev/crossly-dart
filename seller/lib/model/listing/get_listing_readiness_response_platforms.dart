//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingReadinessResponsePlatforms {
  /// Returns a new [GetListingReadinessResponsePlatforms] instance.
  GetListingReadinessResponsePlatforms({
    required this.platform,
    required this.ready,
    this.missing = const [],
    this.reason,
    this.fixPath,
  });

  String platform;

  bool ready;

  /// What the marketplace still needs ([] when ready).
  List<Map<String, Object>> missing;

  /// \"Can't list on Mercari: missing shipping charge and ship-from ZIP.\" — null when ready. Seller-safe text.
  String? reason;

  /// Where the seller fixes it (the first missing kind's policy page), null when ready.
  String? fixPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingReadinessResponsePlatforms &&
    other.platform == platform &&
    other.ready == ready &&
    _deepEquality.equals(other.missing, missing) &&
    other.reason == reason &&
    other.fixPath == fixPath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (ready.hashCode) +
    (missing.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (fixPath == null ? 0 : fixPath!.hashCode);

  @override
  String toString() => 'GetListingReadinessResponsePlatforms[platform=$platform, ready=$ready, missing=$missing, reason=$reason, fixPath=$fixPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'ready'] = this.ready;
      json[r'missing'] = this.missing;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.fixPath != null) {
      json[r'fixPath'] = this.fixPath;
    } else {
      json[r'fixPath'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingReadinessResponsePlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingReadinessResponsePlatforms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetListingReadinessResponsePlatforms[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetListingReadinessResponsePlatforms[platform]" has a null value in JSON.');
        assert(json.containsKey(r'ready'), 'Required key "GetListingReadinessResponsePlatforms[ready]" is missing from JSON.');
        assert(json[r'ready'] != null, 'Required key "GetListingReadinessResponsePlatforms[ready]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetListingReadinessResponsePlatforms[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetListingReadinessResponsePlatforms[missing]" has a null value in JSON.');
        return true;
      }());

      return GetListingReadinessResponsePlatforms(
        platform: mapValueOfType<String>(json, r'platform')!,
        ready: mapValueOfType<bool>(json, r'ready')!,
        missing: json[r'missing'] is List ? (json[r'missing'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        reason: mapValueOfType<String>(json, r'reason'),
        fixPath: mapValueOfType<String>(json, r'fixPath'),
      );
    }
    return null;
  }

  static List<GetListingReadinessResponsePlatforms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingReadinessResponsePlatforms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingReadinessResponsePlatforms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingReadinessResponsePlatforms> mapFromJson(dynamic json) {
    final map = <String, GetListingReadinessResponsePlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingReadinessResponsePlatforms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingReadinessResponsePlatforms-objects as value to a dart map
  static Map<String, List<GetListingReadinessResponsePlatforms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingReadinessResponsePlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingReadinessResponsePlatforms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'ready',
    'missing',
  };
}

