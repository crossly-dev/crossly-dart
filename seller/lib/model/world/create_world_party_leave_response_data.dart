//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPartyLeaveResponseData {
  /// Returns a new [CreateWorldPartyLeaveResponseData] instance.
  CreateWorldPartyLeaveResponseData({
    required this.disbanded,
  });

  bool disbanded;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPartyLeaveResponseData &&
    other.disbanded == disbanded;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (disbanded.hashCode);

  @override
  String toString() => 'CreateWorldPartyLeaveResponseData[disbanded=$disbanded]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'disbanded'] = this.disbanded;
    return json;
  }

  /// Returns a new [CreateWorldPartyLeaveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPartyLeaveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'disbanded'), 'Required key "CreateWorldPartyLeaveResponseData[disbanded]" is missing from JSON.');
        assert(json[r'disbanded'] != null, 'Required key "CreateWorldPartyLeaveResponseData[disbanded]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPartyLeaveResponseData(
        disbanded: mapValueOfType<bool>(json, r'disbanded')!,
      );
    }
    return null;
  }

  static List<CreateWorldPartyLeaveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPartyLeaveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPartyLeaveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPartyLeaveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPartyLeaveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPartyLeaveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPartyLeaveResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldPartyLeaveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPartyLeaveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPartyLeaveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'disbanded',
  };
}

