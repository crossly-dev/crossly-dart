//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateOrderAssigneeResponseAssignments {
  /// Returns a new [UpdateOrderAssigneeResponseAssignments] instance.
  UpdateOrderAssigneeResponseAssignments({
    required this.id,
    this.assigneeMemberId,
  });

  String id;

  String? assigneeMemberId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateOrderAssigneeResponseAssignments &&
    other.id == id &&
    other.assigneeMemberId == assigneeMemberId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId!.hashCode);

  @override
  String toString() => 'UpdateOrderAssigneeResponseAssignments[id=$id, assigneeMemberId=$assigneeMemberId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.assigneeMemberId != null) {
      json[r'assigneeMemberId'] = this.assigneeMemberId;
    } else {
      json[r'assigneeMemberId'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateOrderAssigneeResponseAssignments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateOrderAssigneeResponseAssignments? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateOrderAssigneeResponseAssignments[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateOrderAssigneeResponseAssignments[id]" has a null value in JSON.');
        return true;
      }());

      return UpdateOrderAssigneeResponseAssignments(
        id: mapValueOfType<String>(json, r'id')!,
        assigneeMemberId: mapValueOfType<String>(json, r'assigneeMemberId'),
      );
    }
    return null;
  }

  static List<UpdateOrderAssigneeResponseAssignments> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateOrderAssigneeResponseAssignments>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateOrderAssigneeResponseAssignments.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateOrderAssigneeResponseAssignments> mapFromJson(dynamic json) {
    final map = <String, UpdateOrderAssigneeResponseAssignments>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateOrderAssigneeResponseAssignments.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateOrderAssigneeResponseAssignments-objects as value to a dart map
  static Map<String, List<UpdateOrderAssigneeResponseAssignments>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateOrderAssigneeResponseAssignments>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateOrderAssigneeResponseAssignments.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
  };
}

