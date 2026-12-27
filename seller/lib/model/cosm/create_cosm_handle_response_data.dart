//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmHandleResponseData {
  /// Returns a new [CreateCosmHandleResponseData] instance.
  CreateCosmHandleResponseData({
    required this.handle,
    required this.burnedBaseUnits,
  });

  String handle;

  String burnedBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmHandleResponseData &&
    other.handle == handle &&
    other.burnedBaseUnits == burnedBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle.hashCode) +
    (burnedBaseUnits.hashCode);

  @override
  String toString() => 'CreateCosmHandleResponseData[handle=$handle, burnedBaseUnits=$burnedBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
      json[r'burnedBaseUnits'] = this.burnedBaseUnits;
    return json;
  }

  /// Returns a new [CreateCosmHandleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmHandleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "CreateCosmHandleResponseData[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "CreateCosmHandleResponseData[handle]" has a null value in JSON.');
        assert(json.containsKey(r'burnedBaseUnits'), 'Required key "CreateCosmHandleResponseData[burnedBaseUnits]" is missing from JSON.');
        assert(json[r'burnedBaseUnits'] != null, 'Required key "CreateCosmHandleResponseData[burnedBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmHandleResponseData(
        handle: mapValueOfType<String>(json, r'handle')!,
        burnedBaseUnits: mapValueOfType<String>(json, r'burnedBaseUnits')!,
      );
    }
    return null;
  }

  static List<CreateCosmHandleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmHandleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmHandleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmHandleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmHandleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmHandleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmHandleResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmHandleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmHandleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmHandleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'burnedBaseUnits',
  };
}

