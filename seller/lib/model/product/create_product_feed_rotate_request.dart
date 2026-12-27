//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRotateRequest {
  /// Returns a new [CreateProductFeedRotateRequest] instance.
  CreateProductFeedRotateRequest({
    this.graceHours,
  });

  /// Keep the old URL answering this many hours (0 = dead at once). Absent = the feed's own setting.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? graceHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRotateRequest &&
    other.graceHours == graceHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graceHours == null ? 0 : graceHours!.hashCode);

  @override
  String toString() => 'CreateProductFeedRotateRequest[graceHours=$graceHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.graceHours != null) {
      json[r'graceHours'] = this.graceHours;
    } else {
      json[r'graceHours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedRotateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRotateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateProductFeedRotateRequest(
        graceHours: json[r'graceHours'] == null
            ? null
            : num.parse('${json[r'graceHours']}'),
      );
    }
    return null;
  }

  static List<CreateProductFeedRotateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedRotateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedRotateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductFeedRotateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRotateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductFeedRotateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRotateRequest-objects as value to a dart map
  static Map<String, List<CreateProductFeedRotateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductFeedRotateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductFeedRotateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

