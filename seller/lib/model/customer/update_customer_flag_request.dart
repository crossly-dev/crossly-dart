//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateCustomerFlagRequest {
  /// Returns a new [UpdateCustomerFlagRequest] instance.
  UpdateCustomerFlagRequest({
    this.vip,
    this.problem,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? vip;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? problem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateCustomerFlagRequest &&
    other.vip == vip &&
    other.problem == problem;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vip == null ? 0 : vip!.hashCode) +
    (problem == null ? 0 : problem!.hashCode);

  @override
  String toString() => 'UpdateCustomerFlagRequest[vip=$vip, problem=$problem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.vip != null) {
      json[r'vip'] = this.vip;
    } else {
      json[r'vip'] = null;
    }
    if (this.problem != null) {
      json[r'problem'] = this.problem;
    } else {
      json[r'problem'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateCustomerFlagRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateCustomerFlagRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateCustomerFlagRequest(
        vip: mapValueOfType<bool>(json, r'vip'),
        problem: mapValueOfType<bool>(json, r'problem'),
      );
    }
    return null;
  }

  static List<UpdateCustomerFlagRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateCustomerFlagRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateCustomerFlagRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateCustomerFlagRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateCustomerFlagRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateCustomerFlagRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateCustomerFlagRequest-objects as value to a dart map
  static Map<String, List<UpdateCustomerFlagRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateCustomerFlagRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateCustomerFlagRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

