//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPartyKickResponseData {
  /// Returns a new [CreateWorldPartyKickResponseData] instance.
  CreateWorldPartyKickResponseData({
    required this.removed,
  });

  String removed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPartyKickResponseData &&
    other.removed == removed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (removed.hashCode);

  @override
  String toString() => 'CreateWorldPartyKickResponseData[removed=$removed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'removed'] = this.removed;
    return json;
  }

  /// Returns a new [CreateWorldPartyKickResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPartyKickResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'removed'), 'Required key "CreateWorldPartyKickResponseData[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "CreateWorldPartyKickResponseData[removed]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPartyKickResponseData(
        removed: mapValueOfType<String>(json, r'removed')!,
      );
    }
    return null;
  }

  static List<CreateWorldPartyKickResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPartyKickResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPartyKickResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPartyKickResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPartyKickResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPartyKickResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPartyKickResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldPartyKickResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPartyKickResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPartyKickResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'removed',
  };
}

