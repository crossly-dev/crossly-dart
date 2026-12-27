//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontProfileResponseData {
  /// Returns a new [UpdateStorefrontProfileResponseData] instance.
  UpdateStorefrontProfileResponseData({
    required this.profile,
  });

  UpdateStorefrontProfileResponseDataProfile profile;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontProfileResponseData &&
    other.profile == profile;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (profile.hashCode);

  @override
  String toString() => 'UpdateStorefrontProfileResponseData[profile=$profile]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'profile'] = this.profile;
    return json;
  }

  /// Returns a new [UpdateStorefrontProfileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontProfileResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'profile'), 'Required key "UpdateStorefrontProfileResponseData[profile]" is missing from JSON.');
        assert(json[r'profile'] != null, 'Required key "UpdateStorefrontProfileResponseData[profile]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontProfileResponseData(
        profile: UpdateStorefrontProfileResponseDataProfile.fromJson(json[r'profile'])!,
      );
    }
    return null;
  }

  static List<UpdateStorefrontProfileResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontProfileResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontProfileResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontProfileResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontProfileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontProfileResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontProfileResponseData-objects as value to a dart map
  static Map<String, List<UpdateStorefrontProfileResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontProfileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontProfileResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'profile',
  };
}

