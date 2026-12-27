//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceInviteResponseData {
  /// Returns a new [CreateWorldSpaceInviteResponseData] instance.
  CreateWorldSpaceInviteResponseData({
    required this.invited,
  });

  String invited;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceInviteResponseData &&
    other.invited == invited;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (invited.hashCode);

  @override
  String toString() => 'CreateWorldSpaceInviteResponseData[invited=$invited]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'invited'] = this.invited;
    return json;
  }

  /// Returns a new [CreateWorldSpaceInviteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceInviteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'invited'), 'Required key "CreateWorldSpaceInviteResponseData[invited]" is missing from JSON.');
        assert(json[r'invited'] != null, 'Required key "CreateWorldSpaceInviteResponseData[invited]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldSpaceInviteResponseData(
        invited: mapValueOfType<String>(json, r'invited')!,
      );
    }
    return null;
  }

  static List<CreateWorldSpaceInviteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceInviteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceInviteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldSpaceInviteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceInviteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldSpaceInviteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceInviteResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceInviteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldSpaceInviteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldSpaceInviteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'invited',
  };
}

