//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldShelfResponseData {
  /// Returns a new [GetWorldShelfResponseData] instance.
  GetWorldShelfResponseData({
    required this.roomSlug,
    required this.roomName,
    required this.itemId,
  });

  String roomSlug;

  String roomName;

  String itemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldShelfResponseData &&
    other.roomSlug == roomSlug &&
    other.roomName == roomName &&
    other.itemId == itemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (roomSlug.hashCode) +
    (roomName.hashCode) +
    (itemId.hashCode);

  @override
  String toString() => 'GetWorldShelfResponseData[roomSlug=$roomSlug, roomName=$roomName, itemId=$itemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'roomSlug'] = this.roomSlug;
      json[r'roomName'] = this.roomName;
      json[r'itemId'] = this.itemId;
    return json;
  }

  /// Returns a new [GetWorldShelfResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldShelfResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'roomSlug'), 'Required key "GetWorldShelfResponseData[roomSlug]" is missing from JSON.');
        assert(json[r'roomSlug'] != null, 'Required key "GetWorldShelfResponseData[roomSlug]" has a null value in JSON.');
        assert(json.containsKey(r'roomName'), 'Required key "GetWorldShelfResponseData[roomName]" is missing from JSON.');
        assert(json[r'roomName'] != null, 'Required key "GetWorldShelfResponseData[roomName]" has a null value in JSON.');
        assert(json.containsKey(r'itemId'), 'Required key "GetWorldShelfResponseData[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "GetWorldShelfResponseData[itemId]" has a null value in JSON.');
        return true;
      }());

      return GetWorldShelfResponseData(
        roomSlug: mapValueOfType<String>(json, r'roomSlug')!,
        roomName: mapValueOfType<String>(json, r'roomName')!,
        itemId: mapValueOfType<String>(json, r'itemId')!,
      );
    }
    return null;
  }

  static List<GetWorldShelfResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldShelfResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldShelfResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldShelfResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldShelfResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldShelfResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldShelfResponseData-objects as value to a dart map
  static Map<String, List<GetWorldShelfResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldShelfResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldShelfResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'roomSlug',
    'roomName',
    'itemId',
  };
}

