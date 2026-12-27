//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandingEventSettingResponseData {
  /// Returns a new [UpdateBrandingEventSettingResponseData] instance.
  UpdateBrandingEventSettingResponseData({
    this.problems = const [],
  });

  List<PathMessage> problems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandingEventSettingResponseData &&
    _deepEquality.equals(other.problems, problems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (problems.hashCode);

  @override
  String toString() => 'UpdateBrandingEventSettingResponseData[problems=$problems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'problems'] = this.problems;
    return json;
  }

  /// Returns a new [UpdateBrandingEventSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandingEventSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'problems'), 'Required key "UpdateBrandingEventSettingResponseData[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "UpdateBrandingEventSettingResponseData[problems]" has a null value in JSON.');
        return true;
      }());

      return UpdateBrandingEventSettingResponseData(
        problems: PathMessage.listFromJson(json[r'problems']),
      );
    }
    return null;
  }

  static List<UpdateBrandingEventSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBrandingEventSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBrandingEventSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBrandingEventSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandingEventSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBrandingEventSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandingEventSettingResponseData-objects as value to a dart map
  static Map<String, List<UpdateBrandingEventSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBrandingEventSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBrandingEventSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'problems',
  };
}

