//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldConventionHallRequest {
  /// Returns a new [UpdateWorldConventionHallRequest] instance.
  UpdateWorldConventionHallRequest({
    required this.doc,
    required this.expectedVersion,
  });

  Object? doc;

  num expectedVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldConventionHallRequest &&
    other.doc == doc &&
    other.expectedVersion == expectedVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (doc == null ? 0 : doc!.hashCode) +
    (expectedVersion.hashCode);

  @override
  String toString() => 'UpdateWorldConventionHallRequest[doc=$doc, expectedVersion=$expectedVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.doc != null) {
      json[r'doc'] = this.doc;
    } else {
      json[r'doc'] = null;
    }
      json[r'expectedVersion'] = this.expectedVersion;
    return json;
  }

  /// Returns a new [UpdateWorldConventionHallRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldConventionHallRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'doc'), 'Required key "UpdateWorldConventionHallRequest[doc]" is missing from JSON.');
        assert(json.containsKey(r'expectedVersion'), 'Required key "UpdateWorldConventionHallRequest[expectedVersion]" is missing from JSON.');
        assert(json[r'expectedVersion'] != null, 'Required key "UpdateWorldConventionHallRequest[expectedVersion]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldConventionHallRequest(
        doc: mapValueOfType<Object>(json, r'doc'),
        expectedVersion: num.parse('${json[r'expectedVersion']}'),
      );
    }
    return null;
  }

  static List<UpdateWorldConventionHallRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldConventionHallRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldConventionHallRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldConventionHallRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldConventionHallRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldConventionHallRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldConventionHallRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldConventionHallRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldConventionHallRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldConventionHallRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'doc',
    'expectedVersion',
  };
}

