//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteDeviceResponseData {
  /// Returns a new [DeleteDeviceResponseData] instance.
  DeleteDeviceResponseData({
    required this.id,
    required this.unpaired,
  });

  String id;

  bool unpaired;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteDeviceResponseData &&
    other.id == id &&
    other.unpaired == unpaired;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (unpaired.hashCode);

  @override
  String toString() => 'DeleteDeviceResponseData[id=$id, unpaired=$unpaired]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'unpaired'] = this.unpaired;
    return json;
  }

  /// Returns a new [DeleteDeviceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteDeviceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "DeleteDeviceResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DeleteDeviceResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'unpaired'), 'Required key "DeleteDeviceResponseData[unpaired]" is missing from JSON.');
        assert(json[r'unpaired'] != null, 'Required key "DeleteDeviceResponseData[unpaired]" has a null value in JSON.');
        return true;
      }());

      return DeleteDeviceResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        unpaired: mapValueOfType<bool>(json, r'unpaired')!,
      );
    }
    return null;
  }

  static List<DeleteDeviceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteDeviceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteDeviceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteDeviceResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteDeviceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteDeviceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteDeviceResponseData-objects as value to a dart map
  static Map<String, List<DeleteDeviceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteDeviceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteDeviceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'unpaired',
  };
}

