//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiKeyByIdRequest {
  /// Returns a new [UpdateAiKeyByIdRequest] instance.
  UpdateAiKeyByIdRequest({
    this.apiKey,
    this.label,
    this.customConfig,
    this.grants = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? apiKey;

  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateAiKeyRequestCustomConfig? customConfig;

  List<CreateAiKeyResponseKeyGrants> grants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiKeyByIdRequest &&
    other.apiKey == apiKey &&
    other.label == label &&
    other.customConfig == customConfig &&
    _deepEquality.equals(other.grants, grants);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (apiKey == null ? 0 : apiKey!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (customConfig == null ? 0 : customConfig!.hashCode) +
    (grants.hashCode);

  @override
  String toString() => 'UpdateAiKeyByIdRequest[apiKey=$apiKey, label=$label, customConfig=$customConfig, grants=$grants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.apiKey != null) {
      json[r'apiKey'] = this.apiKey;
    } else {
      json[r'apiKey'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.customConfig != null) {
      json[r'customConfig'] = this.customConfig;
    } else {
      json[r'customConfig'] = null;
    }
      json[r'grants'] = this.grants;
    return json;
  }

  /// Returns a new [UpdateAiKeyByIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiKeyByIdRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateAiKeyByIdRequest(
        apiKey: mapValueOfType<String>(json, r'apiKey'),
        label: mapValueOfType<String>(json, r'label'),
        customConfig: UpdateAiKeyRequestCustomConfig.fromJson(json[r'customConfig']),
        grants: CreateAiKeyResponseKeyGrants.listFromJson(json[r'grants']),
      );
    }
    return null;
  }

  static List<UpdateAiKeyByIdRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiKeyByIdRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiKeyByIdRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAiKeyByIdRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAiKeyByIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAiKeyByIdRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAiKeyByIdRequest-objects as value to a dart map
  static Map<String, List<UpdateAiKeyByIdRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAiKeyByIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAiKeyByIdRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

