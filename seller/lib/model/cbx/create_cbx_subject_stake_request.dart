//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectStakeRequest {
  /// Returns a new [CreateCbxSubjectStakeRequest] instance.
  CreateCbxSubjectStakeRequest({
    required this.baseUnits,
  });

  Object? baseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectStakeRequest &&
    other.baseUnits == baseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (baseUnits == null ? 0 : baseUnits!.hashCode);

  @override
  String toString() => 'CreateCbxSubjectStakeRequest[baseUnits=$baseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.baseUnits != null) {
      json[r'baseUnits'] = this.baseUnits;
    } else {
      json[r'baseUnits'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxSubjectStakeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectStakeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxSubjectStakeRequest[baseUnits]" is missing from JSON.');
        return true;
      }());

      return CreateCbxSubjectStakeRequest(
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
      );
    }
    return null;
  }

  static List<CreateCbxSubjectStakeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSubjectStakeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSubjectStakeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSubjectStakeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectStakeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSubjectStakeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectStakeRequest-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectStakeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSubjectStakeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSubjectStakeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'baseUnits',
  };
}

