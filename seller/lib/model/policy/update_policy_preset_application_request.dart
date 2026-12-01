//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePolicyPresetApplicationRequest {
  /// Returns a new [UpdatePolicyPresetApplicationRequest] instance.
  UpdatePolicyPresetApplicationRequest({
    this.applications = const [],
  });

  List<UpdatePolicyPresetApplicationRequestApplications> applications;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePolicyPresetApplicationRequest &&
     other.applications == applications;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (applications == null ? 0 : applications.hashCode);

  @override
  String toString() => 'UpdatePolicyPresetApplicationRequest[applications=$applications]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'applications'] = applications;
    return json;
  }

  /// Returns a new [UpdatePolicyPresetApplicationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePolicyPresetApplicationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePolicyPresetApplicationRequest(
        applications: UpdatePolicyPresetApplicationRequestApplications.listFromJson(json[r'applications']),
      );
    }
    return null;
  }

  static List<UpdatePolicyPresetApplicationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePolicyPresetApplicationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePolicyPresetApplicationRequest>[];

  static Map<String, UpdatePolicyPresetApplicationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePolicyPresetApplicationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePolicyPresetApplicationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePolicyPresetApplicationRequest-objects as value to a dart map
  static Map<String, List<UpdatePolicyPresetApplicationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePolicyPresetApplicationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePolicyPresetApplicationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

