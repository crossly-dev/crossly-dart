//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAssigneeResponse {
  /// Returns a new [GetAssigneeResponse] instance.
  GetAssigneeResponse({
    this.members = const [],
  });

  List<GetAssigneeResponseMembers> members;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAssigneeResponse &&
    _deepEquality.equals(other.members, members);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (members.hashCode);

  @override
  String toString() => 'GetAssigneeResponse[members=$members]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'members'] = this.members;
    return json;
  }

  /// Returns a new [GetAssigneeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAssigneeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'members'), 'Required key "GetAssigneeResponse[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetAssigneeResponse[members]" has a null value in JSON.');
        return true;
      }());

      return GetAssigneeResponse(
        members: GetAssigneeResponseMembers.listFromJson(json[r'members']),
      );
    }
    return null;
  }

  static List<GetAssigneeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAssigneeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAssigneeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAssigneeResponse> mapFromJson(dynamic json) {
    final map = <String, GetAssigneeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAssigneeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAssigneeResponse-objects as value to a dart map
  static Map<String, List<GetAssigneeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAssigneeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAssigneeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'members',
  };
}

