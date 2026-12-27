//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialStreetOwnedRequest {
  /// Returns a new [UpdateSpatialStreetOwnedRequest] instance.
  UpdateSpatialStreetOwnedRequest({
    required this.admission,
  });

  String admission;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialStreetOwnedRequest &&
    other.admission == admission;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (admission.hashCode);

  @override
  String toString() => 'UpdateSpatialStreetOwnedRequest[admission=$admission]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'admission'] = this.admission;
    return json;
  }

  /// Returns a new [UpdateSpatialStreetOwnedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialStreetOwnedRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'admission'), 'Required key "UpdateSpatialStreetOwnedRequest[admission]" is missing from JSON.');
        assert(json[r'admission'] != null, 'Required key "UpdateSpatialStreetOwnedRequest[admission]" has a null value in JSON.');
        return true;
      }());

      return UpdateSpatialStreetOwnedRequest(
        admission: mapValueOfType<String>(json, r'admission')!,
      );
    }
    return null;
  }

  static List<UpdateSpatialStreetOwnedRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialStreetOwnedRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialStreetOwnedRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialStreetOwnedRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialStreetOwnedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialStreetOwnedRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialStreetOwnedRequest-objects as value to a dart map
  static Map<String, List<UpdateSpatialStreetOwnedRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialStreetOwnedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialStreetOwnedRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'admission',
  };
}

