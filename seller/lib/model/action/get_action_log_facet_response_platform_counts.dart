//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetActionLogFacetResponsePlatformCounts {
  /// Returns a new [GetActionLogFacetResponsePlatformCounts] instance.
  GetActionLogFacetResponsePlatformCounts({
    required this.platform,
    required this.count,
  });

  String platform;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetActionLogFacetResponsePlatformCounts &&
    other.platform == platform &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetActionLogFacetResponsePlatformCounts[platform=$platform, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetActionLogFacetResponsePlatformCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetActionLogFacetResponsePlatformCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetActionLogFacetResponsePlatformCounts[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetActionLogFacetResponsePlatformCounts[platform]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetActionLogFacetResponsePlatformCounts[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetActionLogFacetResponsePlatformCounts[count]" has a null value in JSON.');
        return true;
      }());

      return GetActionLogFacetResponsePlatformCounts(
        platform: mapValueOfType<String>(json, r'platform')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetActionLogFacetResponsePlatformCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetActionLogFacetResponsePlatformCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetActionLogFacetResponsePlatformCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetActionLogFacetResponsePlatformCounts> mapFromJson(dynamic json) {
    final map = <String, GetActionLogFacetResponsePlatformCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetActionLogFacetResponsePlatformCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetActionLogFacetResponsePlatformCounts-objects as value to a dart map
  static Map<String, List<GetActionLogFacetResponsePlatformCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetActionLogFacetResponsePlatformCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetActionLogFacetResponsePlatformCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'count',
  };
}

