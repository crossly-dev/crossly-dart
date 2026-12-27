//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceRequestByUserIdResponseData {
  /// Returns a new [CreateWorldSpaceRequestByUserIdResponseData] instance.
  CreateWorldSpaceRequestByUserIdResponseData({
    required this.accepted,
  });

  bool accepted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceRequestByUserIdResponseData &&
    other.accepted == accepted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accepted.hashCode);

  @override
  String toString() => 'CreateWorldSpaceRequestByUserIdResponseData[accepted=$accepted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accepted'] = this.accepted;
    return json;
  }

  /// Returns a new [CreateWorldSpaceRequestByUserIdResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceRequestByUserIdResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accepted'), 'Required key "CreateWorldSpaceRequestByUserIdResponseData[accepted]" is missing from JSON.');
        assert(json[r'accepted'] != null, 'Required key "CreateWorldSpaceRequestByUserIdResponseData[accepted]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldSpaceRequestByUserIdResponseData(
        accepted: mapValueOfType<bool>(json, r'accepted')!,
      );
    }
    return null;
  }

  static List<CreateWorldSpaceRequestByUserIdResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceRequestByUserIdResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceRequestByUserIdResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldSpaceRequestByUserIdResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceRequestByUserIdResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldSpaceRequestByUserIdResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceRequestByUserIdResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceRequestByUserIdResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldSpaceRequestByUserIdResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldSpaceRequestByUserIdResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accepted',
  };
}

