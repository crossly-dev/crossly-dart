//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateConnectionPolicyManagementRequest {
  /// Returns a new [UpdateConnectionPolicyManagementRequest] instance.
  UpdateConnectionPolicyManagementRequest({
    @required this.managed,
  });

  bool managed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateConnectionPolicyManagementRequest &&
     other.managed == managed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (managed == null ? 0 : managed.hashCode);

  @override
  String toString() => 'UpdateConnectionPolicyManagementRequest[managed=$managed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'managed'] = managed;
    return json;
  }

  /// Returns a new [UpdateConnectionPolicyManagementRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateConnectionPolicyManagementRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateConnectionPolicyManagementRequest(
        managed: mapValueOfType<bool>(json, r'managed'),
      );
    }
    return null;
  }

  static List<UpdateConnectionPolicyManagementRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateConnectionPolicyManagementRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateConnectionPolicyManagementRequest>[];

  static Map<String, UpdateConnectionPolicyManagementRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateConnectionPolicyManagementRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateConnectionPolicyManagementRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateConnectionPolicyManagementRequest-objects as value to a dart map
  static Map<String, List<UpdateConnectionPolicyManagementRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateConnectionPolicyManagementRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateConnectionPolicyManagementRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

