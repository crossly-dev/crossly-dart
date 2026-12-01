//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePolicyGeneralRequest {
  /// Returns a new [UpdatePolicyGeneralRequest] instance.
  UpdatePolicyGeneralRequest({
    @required this.vacation,
  });

  UpdatePolicyGeneralRequestVacation vacation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePolicyGeneralRequest &&
     other.vacation == vacation;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (vacation == null ? 0 : vacation.hashCode);

  @override
  String toString() => 'UpdatePolicyGeneralRequest[vacation=$vacation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vacation'] = vacation;
    return json;
  }

  /// Returns a new [UpdatePolicyGeneralRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePolicyGeneralRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePolicyGeneralRequest(
        vacation: UpdatePolicyGeneralRequestVacation.fromJson(json[r'vacation']),
      );
    }
    return null;
  }

  static List<UpdatePolicyGeneralRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePolicyGeneralRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePolicyGeneralRequest>[];

  static Map<String, UpdatePolicyGeneralRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePolicyGeneralRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePolicyGeneralRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePolicyGeneralRequest-objects as value to a dart map
  static Map<String, List<UpdatePolicyGeneralRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePolicyGeneralRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePolicyGeneralRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

