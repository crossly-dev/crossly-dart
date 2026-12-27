//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldBadgeProfileResponseData {
  /// Returns a new [UpdateWorldBadgeProfileResponseData] instance.
  UpdateWorldBadgeProfileResponseData({
    required this.showOnProfile,
  });

  bool showOnProfile;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldBadgeProfileResponseData &&
    other.showOnProfile == showOnProfile;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (showOnProfile.hashCode);

  @override
  String toString() => 'UpdateWorldBadgeProfileResponseData[showOnProfile=$showOnProfile]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showOnProfile'] = this.showOnProfile;
    return json;
  }

  /// Returns a new [UpdateWorldBadgeProfileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldBadgeProfileResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'showOnProfile'), 'Required key "UpdateWorldBadgeProfileResponseData[showOnProfile]" is missing from JSON.');
        assert(json[r'showOnProfile'] != null, 'Required key "UpdateWorldBadgeProfileResponseData[showOnProfile]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldBadgeProfileResponseData(
        showOnProfile: mapValueOfType<bool>(json, r'showOnProfile')!,
      );
    }
    return null;
  }

  static List<UpdateWorldBadgeProfileResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldBadgeProfileResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldBadgeProfileResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldBadgeProfileResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldBadgeProfileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldBadgeProfileResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldBadgeProfileResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldBadgeProfileResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldBadgeProfileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldBadgeProfileResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'showOnProfile',
  };
}

