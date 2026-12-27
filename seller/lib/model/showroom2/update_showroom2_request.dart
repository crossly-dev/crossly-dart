//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2Request {
  /// Returns a new [UpdateShowroom2Request] instance.
  UpdateShowroom2Request({
    this.ops = const [],
    this.expectedVersion,
  });

  List<UpdateShowroom2RequestOpsItem> ops;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? expectedVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2Request &&
    _deepEquality.equals(other.ops, ops) &&
    other.expectedVersion == expectedVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ops.hashCode) +
    (expectedVersion == null ? 0 : expectedVersion!.hashCode);

  @override
  String toString() => 'UpdateShowroom2Request[ops=$ops, expectedVersion=$expectedVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ops'] = this.ops;
    if (this.expectedVersion != null) {
      json[r'expectedVersion'] = this.expectedVersion;
    } else {
      json[r'expectedVersion'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateShowroom2Request] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2Request? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ops'), 'Required key "UpdateShowroom2Request[ops]" is missing from JSON.');
        assert(json[r'ops'] != null, 'Required key "UpdateShowroom2Request[ops]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2Request(
        ops: UpdateShowroom2RequestOpsItem.listFromJson(json[r'ops']),
        expectedVersion: mapValueOfType<String>(json, r'expectedVersion'),
      );
    }
    return null;
  }

  static List<UpdateShowroom2Request> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2Request>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2Request.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2Request> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2Request>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2Request.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2Request-objects as value to a dart map
  static Map<String, List<UpdateShowroom2Request>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2Request>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2Request.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ops',
  };
}

