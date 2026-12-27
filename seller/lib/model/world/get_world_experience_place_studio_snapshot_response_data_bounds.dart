//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioSnapshotResponseDataBounds {
  /// Returns a new [GetWorldExperiencePlaceStudioSnapshotResponseDataBounds] instance.
  GetWorldExperiencePlaceStudioSnapshotResponseDataBounds({
    this.min = const [],
    this.max = const [],
  });

  List<num> min;

  List<num> max;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioSnapshotResponseDataBounds &&
    _deepEquality.equals(other.min, min) &&
    _deepEquality.equals(other.max, max);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (min.hashCode) +
    (max.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioSnapshotResponseDataBounds[min=$min, max=$max]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'min'] = this.min;
      json[r'max'] = this.max;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioSnapshotResponseDataBounds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioSnapshotResponseDataBounds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'min'), 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseDataBounds[min]" is missing from JSON.');
        assert(json[r'min'] != null, 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseDataBounds[min]" has a null value in JSON.');
        assert(json.containsKey(r'max'), 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseDataBounds[max]" is missing from JSON.');
        assert(json[r'max'] != null, 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseDataBounds[max]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioSnapshotResponseDataBounds(
        min: json[r'min'] is Iterable
            ? (json[r'min'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        max: json[r'max'] is Iterable
            ? (json[r'max'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioSnapshotResponseDataBounds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioSnapshotResponseDataBounds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioSnapshotResponseDataBounds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioSnapshotResponseDataBounds> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioSnapshotResponseDataBounds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioSnapshotResponseDataBounds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioSnapshotResponseDataBounds-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioSnapshotResponseDataBounds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioSnapshotResponseDataBounds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioSnapshotResponseDataBounds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'min',
    'max',
  };
}

