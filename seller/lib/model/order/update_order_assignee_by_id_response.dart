//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateOrderAssigneeByIdResponse {
  /// Returns a new [UpdateOrderAssigneeByIdResponse] instance.
  UpdateOrderAssigneeByIdResponse({
    required this.id,
    this.assigneeMemberId,
    required this.changed,
  });

  String id;

  String? assigneeMemberId;

  bool changed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateOrderAssigneeByIdResponse &&
    other.id == id &&
    other.assigneeMemberId == assigneeMemberId &&
    other.changed == changed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId!.hashCode) +
    (changed.hashCode);

  @override
  String toString() => 'UpdateOrderAssigneeByIdResponse[id=$id, assigneeMemberId=$assigneeMemberId, changed=$changed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.assigneeMemberId != null) {
      json[r'assigneeMemberId'] = this.assigneeMemberId;
    } else {
      json[r'assigneeMemberId'] = null;
    }
      json[r'changed'] = this.changed;
    return json;
  }

  /// Returns a new [UpdateOrderAssigneeByIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateOrderAssigneeByIdResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateOrderAssigneeByIdResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateOrderAssigneeByIdResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "UpdateOrderAssigneeByIdResponse[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "UpdateOrderAssigneeByIdResponse[changed]" has a null value in JSON.');
        return true;
      }());

      return UpdateOrderAssigneeByIdResponse(
        id: mapValueOfType<String>(json, r'id')!,
        assigneeMemberId: mapValueOfType<String>(json, r'assigneeMemberId'),
        changed: mapValueOfType<bool>(json, r'changed')!,
      );
    }
    return null;
  }

  static List<UpdateOrderAssigneeByIdResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateOrderAssigneeByIdResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateOrderAssigneeByIdResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateOrderAssigneeByIdResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateOrderAssigneeByIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateOrderAssigneeByIdResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateOrderAssigneeByIdResponse-objects as value to a dart map
  static Map<String, List<UpdateOrderAssigneeByIdResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateOrderAssigneeByIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateOrderAssigneeByIdResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'changed',
  };
}

