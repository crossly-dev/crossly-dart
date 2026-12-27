//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldQuestPinResponseData {
  /// Returns a new [UpdateWorldQuestPinResponseData] instance.
  UpdateWorldQuestPinResponseData({
    this.wearing,
  });

  String? wearing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldQuestPinResponseData &&
    other.wearing == wearing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wearing == null ? 0 : wearing!.hashCode);

  @override
  String toString() => 'UpdateWorldQuestPinResponseData[wearing=$wearing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.wearing != null) {
      json[r'wearing'] = this.wearing;
    } else {
      json[r'wearing'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldQuestPinResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldQuestPinResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldQuestPinResponseData(
        wearing: mapValueOfType<String>(json, r'wearing'),
      );
    }
    return null;
  }

  static List<UpdateWorldQuestPinResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldQuestPinResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldQuestPinResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldQuestPinResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldQuestPinResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldQuestPinResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldQuestPinResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldQuestPinResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldQuestPinResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldQuestPinResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

