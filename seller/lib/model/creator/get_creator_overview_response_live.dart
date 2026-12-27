//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorOverviewResponseLive {
  /// Returns a new [GetCreatorOverviewResponseLive] instance.
  GetCreatorOverviewResponseLive({
    required this.total,
    this.byKind = const {},
  });

  num total;

  Map<String, Object> byKind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorOverviewResponseLive &&
    other.total == total &&
    _deepEquality.equals(other.byKind, byKind);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (total.hashCode) +
    (byKind.hashCode);

  @override
  String toString() => 'GetCreatorOverviewResponseLive[total=$total, byKind=$byKind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = this.total;
      json[r'byKind'] = this.byKind;
    return json;
  }

  /// Returns a new [GetCreatorOverviewResponseLive] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorOverviewResponseLive? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'total'), 'Required key "GetCreatorOverviewResponseLive[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetCreatorOverviewResponseLive[total]" has a null value in JSON.');
        assert(json.containsKey(r'byKind'), 'Required key "GetCreatorOverviewResponseLive[byKind]" is missing from JSON.');
        assert(json[r'byKind'] != null, 'Required key "GetCreatorOverviewResponseLive[byKind]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorOverviewResponseLive(
        total: num.parse('${json[r'total']}'),
        byKind: mapCastOfType<String, Object>(json, r'byKind')!,
      );
    }
    return null;
  }

  static List<GetCreatorOverviewResponseLive> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorOverviewResponseLive>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorOverviewResponseLive.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorOverviewResponseLive> mapFromJson(dynamic json) {
    final map = <String, GetCreatorOverviewResponseLive>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorOverviewResponseLive.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorOverviewResponseLive-objects as value to a dart map
  static Map<String, List<GetCreatorOverviewResponseLive>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorOverviewResponseLive>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorOverviewResponseLive.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'total',
    'byKind',
  };
}

