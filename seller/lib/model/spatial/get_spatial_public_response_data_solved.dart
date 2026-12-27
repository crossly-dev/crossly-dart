//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseDataSolved {
  /// Returns a new [GetSpatialPublicResponseDataSolved] instance.
  GetSpatialPublicResponseDataSolved({
    this.containers = const [],
    this.placements = const [],
    this.dividers = const [],
    this.overflow = const [],
  });

  List<GetSpatialPublicResponseDataSolvedContainers> containers;

  List<GetSpatialPublicResponseDataSolvedPlacements> placements;

  List<GetSpatialPublicResponseDataSolvedDividers> dividers;

  /// Items that did not fit anywhere. Surfaced, never silently dropped.
  List<String> overflow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseDataSolved &&
    _deepEquality.equals(other.containers, containers) &&
    _deepEquality.equals(other.placements, placements) &&
    _deepEquality.equals(other.dividers, dividers) &&
    _deepEquality.equals(other.overflow, overflow);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (containers.hashCode) +
    (placements.hashCode) +
    (dividers.hashCode) +
    (overflow.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseDataSolved[containers=$containers, placements=$placements, dividers=$dividers, overflow=$overflow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'containers'] = this.containers;
      json[r'placements'] = this.placements;
      json[r'dividers'] = this.dividers;
      json[r'overflow'] = this.overflow;
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseDataSolved] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseDataSolved? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'containers'), 'Required key "GetSpatialPublicResponseDataSolved[containers]" is missing from JSON.');
        assert(json[r'containers'] != null, 'Required key "GetSpatialPublicResponseDataSolved[containers]" has a null value in JSON.');
        assert(json.containsKey(r'placements'), 'Required key "GetSpatialPublicResponseDataSolved[placements]" is missing from JSON.');
        assert(json[r'placements'] != null, 'Required key "GetSpatialPublicResponseDataSolved[placements]" has a null value in JSON.');
        assert(json.containsKey(r'dividers'), 'Required key "GetSpatialPublicResponseDataSolved[dividers]" is missing from JSON.');
        assert(json[r'dividers'] != null, 'Required key "GetSpatialPublicResponseDataSolved[dividers]" has a null value in JSON.');
        assert(json.containsKey(r'overflow'), 'Required key "GetSpatialPublicResponseDataSolved[overflow]" is missing from JSON.');
        assert(json[r'overflow'] != null, 'Required key "GetSpatialPublicResponseDataSolved[overflow]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseDataSolved(
        containers: GetSpatialPublicResponseDataSolvedContainers.listFromJson(json[r'containers']),
        placements: GetSpatialPublicResponseDataSolvedPlacements.listFromJson(json[r'placements']),
        dividers: GetSpatialPublicResponseDataSolvedDividers.listFromJson(json[r'dividers']),
        overflow: json[r'overflow'] is Iterable
            ? (json[r'overflow'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseDataSolved> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataSolved>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataSolved.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseDataSolved> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseDataSolved>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseDataSolved.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseDataSolved-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseDataSolved>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseDataSolved>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseDataSolved.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'containers',
    'placements',
    'dividers',
    'overflow',
  };
}

