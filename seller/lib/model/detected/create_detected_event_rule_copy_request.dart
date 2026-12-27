//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleCopyRequest {
  /// Returns a new [CreateDetectedEventRuleCopyRequest] instance.
  CreateDetectedEventRuleCopyRequest({
    this.storefrontIds = const [],
    this.overwrite,
  });

  List<String> storefrontIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? overwrite;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleCopyRequest &&
    _deepEquality.equals(other.storefrontIds, storefrontIds) &&
    other.overwrite == overwrite;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontIds.hashCode) +
    (overwrite == null ? 0 : overwrite!.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleCopyRequest[storefrontIds=$storefrontIds, overwrite=$overwrite]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontIds'] = this.storefrontIds;
    if (this.overwrite != null) {
      json[r'overwrite'] = this.overwrite;
    } else {
      json[r'overwrite'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleCopyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleCopyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontIds'), 'Required key "CreateDetectedEventRuleCopyRequest[storefrontIds]" is missing from JSON.');
        assert(json[r'storefrontIds'] != null, 'Required key "CreateDetectedEventRuleCopyRequest[storefrontIds]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleCopyRequest(
        storefrontIds: json[r'storefrontIds'] is Iterable
            ? (json[r'storefrontIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        overwrite: mapValueOfType<bool>(json, r'overwrite'),
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleCopyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleCopyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleCopyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleCopyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleCopyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleCopyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleCopyRequest-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleCopyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleCopyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleCopyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefrontIds',
  };
}

