//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateConnectionOwnAppRequest {
  /// Returns a new [UpdateConnectionOwnAppRequest] instance.
  UpdateConnectionOwnAppRequest({
    required this.clientId,
    this.clientSecret,
    this.params = const {},
    this.secretParams = const {},
  });

  String clientId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? clientSecret;

  Map<String, String> params;

  Map<String, String> secretParams;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateConnectionOwnAppRequest &&
    other.clientId == clientId &&
    other.clientSecret == clientSecret &&
    _deepEquality.equals(other.params, params) &&
    _deepEquality.equals(other.secretParams, secretParams);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clientId.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (params.hashCode) +
    (secretParams.hashCode);

  @override
  String toString() => 'UpdateConnectionOwnAppRequest[clientId=$clientId, clientSecret=$clientSecret, params=$params, secretParams=$secretParams]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clientId'] = this.clientId;
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
      json[r'params'] = this.params;
      json[r'secretParams'] = this.secretParams;
    return json;
  }

  /// Returns a new [UpdateConnectionOwnAppRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateConnectionOwnAppRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'clientId'), 'Required key "UpdateConnectionOwnAppRequest[clientId]" is missing from JSON.');
        assert(json[r'clientId'] != null, 'Required key "UpdateConnectionOwnAppRequest[clientId]" has a null value in JSON.');
        return true;
      }());

      return UpdateConnectionOwnAppRequest(
        clientId: mapValueOfType<String>(json, r'clientId')!,
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        params: mapCastOfType<String, String>(json, r'params') ?? const {},
        secretParams: mapCastOfType<String, String>(json, r'secretParams') ?? const {},
      );
    }
    return null;
  }

  static List<UpdateConnectionOwnAppRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateConnectionOwnAppRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateConnectionOwnAppRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateConnectionOwnAppRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateConnectionOwnAppRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateConnectionOwnAppRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateConnectionOwnAppRequest-objects as value to a dart map
  static Map<String, List<UpdateConnectionOwnAppRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateConnectionOwnAppRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateConnectionOwnAppRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'clientId',
  };
}

