//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxAssigneeResponse {
  /// Returns a new [GetInboxAssigneeResponse] instance.
  GetInboxAssigneeResponse({
    this.assignees = const [],
  });

  List<GetInboxAssigneeResponseAssignees> assignees;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxAssigneeResponse &&
    _deepEquality.equals(other.assignees, assignees);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (assignees.hashCode);

  @override
  String toString() => 'GetInboxAssigneeResponse[assignees=$assignees]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'assignees'] = this.assignees;
    return json;
  }

  /// Returns a new [GetInboxAssigneeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxAssigneeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'assignees'), 'Required key "GetInboxAssigneeResponse[assignees]" is missing from JSON.');
        assert(json[r'assignees'] != null, 'Required key "GetInboxAssigneeResponse[assignees]" has a null value in JSON.');
        return true;
      }());

      return GetInboxAssigneeResponse(
        assignees: GetInboxAssigneeResponseAssignees.listFromJson(json[r'assignees']),
      );
    }
    return null;
  }

  static List<GetInboxAssigneeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxAssigneeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxAssigneeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxAssigneeResponse> mapFromJson(dynamic json) {
    final map = <String, GetInboxAssigneeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxAssigneeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxAssigneeResponse-objects as value to a dart map
  static Map<String, List<GetInboxAssigneeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxAssigneeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxAssigneeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'assignees',
  };
}

