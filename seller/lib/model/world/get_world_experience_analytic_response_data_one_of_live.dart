//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOfLive {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfLive] instance.
  GetWorldExperienceAnalyticResponseDataOneOfLive({
    required this.ccu,
    required this.servers,
  });

  num ccu;

  num servers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOfLive &&
    other.ccu == ccu &&
    other.servers == servers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ccu.hashCode) +
    (servers.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOfLive[ccu=$ccu, servers=$servers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ccu'] = this.ccu;
      json[r'servers'] = this.servers;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfLive] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOfLive? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ccu'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfLive[ccu]" is missing from JSON.');
        assert(json[r'ccu'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfLive[ccu]" has a null value in JSON.');
        assert(json.containsKey(r'servers'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfLive[servers]" is missing from JSON.');
        assert(json[r'servers'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfLive[servers]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOfLive(
        ccu: num.parse('${json[r'ccu']}'),
        servers: num.parse('${json[r'servers']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOfLive> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOfLive>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfLive.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOfLive> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOfLive>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfLive.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOfLive-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOfLive>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOfLive>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOfLive.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ccu',
    'servers',
  };
}

