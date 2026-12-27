//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialPropertyLeaseEndResponseData {
  /// Returns a new [CreateSpatialPropertyLeaseEndResponseData] instance.
  CreateSpatialPropertyLeaseEndResponseData({
    required this.ended,
  });

  bool ended;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialPropertyLeaseEndResponseData &&
    other.ended == ended;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ended.hashCode);

  @override
  String toString() => 'CreateSpatialPropertyLeaseEndResponseData[ended=$ended]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ended'] = this.ended;
    return json;
  }

  /// Returns a new [CreateSpatialPropertyLeaseEndResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialPropertyLeaseEndResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ended'), 'Required key "CreateSpatialPropertyLeaseEndResponseData[ended]" is missing from JSON.');
        assert(json[r'ended'] != null, 'Required key "CreateSpatialPropertyLeaseEndResponseData[ended]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialPropertyLeaseEndResponseData(
        ended: mapValueOfType<bool>(json, r'ended')!,
      );
    }
    return null;
  }

  static List<CreateSpatialPropertyLeaseEndResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialPropertyLeaseEndResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialPropertyLeaseEndResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialPropertyLeaseEndResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialPropertyLeaseEndResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialPropertyLeaseEndResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialPropertyLeaseEndResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialPropertyLeaseEndResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialPropertyLeaseEndResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialPropertyLeaseEndResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ended',
  };
}

