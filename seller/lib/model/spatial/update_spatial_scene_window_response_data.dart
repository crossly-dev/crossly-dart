//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialSceneWindowResponseData {
  /// Returns a new [UpdateSpatialSceneWindowResponseData] instance.
  UpdateSpatialSceneWindowResponseData({
    this.picks = const [],
  });

  List<String> picks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialSceneWindowResponseData &&
    _deepEquality.equals(other.picks, picks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (picks.hashCode);

  @override
  String toString() => 'UpdateSpatialSceneWindowResponseData[picks=$picks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'picks'] = this.picks;
    return json;
  }

  /// Returns a new [UpdateSpatialSceneWindowResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialSceneWindowResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'picks'), 'Required key "UpdateSpatialSceneWindowResponseData[picks]" is missing from JSON.');
        assert(json[r'picks'] != null, 'Required key "UpdateSpatialSceneWindowResponseData[picks]" has a null value in JSON.');
        return true;
      }());

      return UpdateSpatialSceneWindowResponseData(
        picks: json[r'picks'] is Iterable
            ? (json[r'picks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateSpatialSceneWindowResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneWindowResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneWindowResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialSceneWindowResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialSceneWindowResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialSceneWindowResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialSceneWindowResponseData-objects as value to a dart map
  static Map<String, List<UpdateSpatialSceneWindowResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialSceneWindowResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialSceneWindowResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'picks',
  };
}

