//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseDataStands {
  /// Returns a new [GetSpatialPublicResponseDataStands] instance.
  GetSpatialPublicResponseDataStands({
    required this.tableIndex,
    required this.handle,
    this.profile,
  });

  num tableIndex;

  String handle;

  String? profile;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseDataStands &&
    other.tableIndex == tableIndex &&
    other.handle == handle &&
    other.profile == profile;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tableIndex.hashCode) +
    (handle.hashCode) +
    (profile == null ? 0 : profile!.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseDataStands[tableIndex=$tableIndex, handle=$handle, profile=$profile]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tableIndex'] = this.tableIndex;
      json[r'handle'] = this.handle;
    if (this.profile != null) {
      json[r'profile'] = this.profile;
    } else {
      json[r'profile'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseDataStands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseDataStands? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tableIndex'), 'Required key "GetSpatialPublicResponseDataStands[tableIndex]" is missing from JSON.');
        assert(json[r'tableIndex'] != null, 'Required key "GetSpatialPublicResponseDataStands[tableIndex]" has a null value in JSON.');
        assert(json.containsKey(r'handle'), 'Required key "GetSpatialPublicResponseDataStands[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "GetSpatialPublicResponseDataStands[handle]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseDataStands(
        tableIndex: num.parse('${json[r'tableIndex']}'),
        handle: mapValueOfType<String>(json, r'handle')!,
        profile: mapValueOfType<String>(json, r'profile'),
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseDataStands> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataStands>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataStands.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseDataStands> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseDataStands>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseDataStands.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseDataStands-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseDataStands>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseDataStands>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseDataStands.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tableIndex',
    'handle',
  };
}

