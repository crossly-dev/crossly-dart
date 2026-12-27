//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataCogsDetailSnapshotCoverage {
  /// Returns a new [GetBookResponseDataCogsDetailSnapshotCoverage] instance.
  GetBookResponseDataCogsDetailSnapshotCoverage({
    this.beginning,
    this.ending,
  });

  String? beginning;

  String? ending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataCogsDetailSnapshotCoverage &&
    other.beginning == beginning &&
    other.ending == ending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (beginning == null ? 0 : beginning!.hashCode) +
    (ending == null ? 0 : ending!.hashCode);

  @override
  String toString() => 'GetBookResponseDataCogsDetailSnapshotCoverage[beginning=$beginning, ending=$ending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.beginning != null) {
      json[r'beginning'] = this.beginning;
    } else {
      json[r'beginning'] = null;
    }
    if (this.ending != null) {
      json[r'ending'] = this.ending;
    } else {
      json[r'ending'] = null;
    }
    return json;
  }

  /// Returns a new [GetBookResponseDataCogsDetailSnapshotCoverage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataCogsDetailSnapshotCoverage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetBookResponseDataCogsDetailSnapshotCoverage(
        beginning: mapValueOfType<String>(json, r'beginning'),
        ending: mapValueOfType<String>(json, r'ending'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataCogsDetailSnapshotCoverage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataCogsDetailSnapshotCoverage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataCogsDetailSnapshotCoverage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataCogsDetailSnapshotCoverage> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataCogsDetailSnapshotCoverage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataCogsDetailSnapshotCoverage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataCogsDetailSnapshotCoverage-objects as value to a dart map
  static Map<String, List<GetBookResponseDataCogsDetailSnapshotCoverage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataCogsDetailSnapshotCoverage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataCogsDetailSnapshotCoverage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

