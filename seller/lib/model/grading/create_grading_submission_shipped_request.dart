//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGradingSubmissionShippedRequest {
  /// Returns a new [CreateGradingSubmissionShippedRequest] instance.
  CreateGradingSubmissionShippedRequest({
    this.tracking,
  });

  String? tracking;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGradingSubmissionShippedRequest &&
    other.tracking == tracking;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tracking == null ? 0 : tracking!.hashCode);

  @override
  String toString() => 'CreateGradingSubmissionShippedRequest[tracking=$tracking]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.tracking != null) {
      json[r'tracking'] = this.tracking;
    } else {
      json[r'tracking'] = null;
    }
    return json;
  }

  /// Returns a new [CreateGradingSubmissionShippedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGradingSubmissionShippedRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateGradingSubmissionShippedRequest(
        tracking: mapValueOfType<String>(json, r'tracking'),
      );
    }
    return null;
  }

  static List<CreateGradingSubmissionShippedRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGradingSubmissionShippedRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGradingSubmissionShippedRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGradingSubmissionShippedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGradingSubmissionShippedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGradingSubmissionShippedRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGradingSubmissionShippedRequest-objects as value to a dart map
  static Map<String, List<CreateGradingSubmissionShippedRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGradingSubmissionShippedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGradingSubmissionShippedRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

