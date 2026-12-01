//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateConnectionOwnAppRequest {
  /// Returns a new [UpdateConnectionOwnAppRequest] instance.
  UpdateConnectionOwnAppRequest({
    @required this.clientId,
    this.clientSecret,
    this.params = const {},
    this.secretParams = const {},
  });

  String clientId;

  String clientSecret;

  Map<String, String> params;

  Map<String, String> secretParams;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateConnectionOwnAppRequest &&
     other.clientId == clientId &&
     other.clientSecret == clientSecret &&
     other.params == params &&
     other.secretParams == secretParams;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (clientId == null ? 0 : clientId.hashCode) +
    (clientSecret == null ? 0 : clientSecret.hashCode) +
    (params == null ? 0 : params.hashCode) +
    (secretParams == null ? 0 : secretParams.hashCode);

  @override
  String toString() => 'UpdateConnectionOwnAppRequest[clientId=$clientId, clientSecret=$clientSecret, params=$params, secretParams=$secretParams]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clientId'] = clientId;
    if (clientSecret != null) {
      json[r'clientSecret'] = clientSecret;
    }
    if (params != null) {
      json[r'params'] = params;
    }
    if (secretParams != null) {
      json[r'secretParams'] = secretParams;
    }
    return json;
  }

  /// Returns a new [UpdateConnectionOwnAppRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateConnectionOwnAppRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateConnectionOwnAppRequest(
        clientId: mapValueOfType<String>(json, r'clientId'),
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        params: mapCastOfType<String, String>(json, r'params'),
        secretParams: mapCastOfType<String, String>(json, r'secretParams'),
      );
    }
    return null;
  }

  static List<UpdateConnectionOwnAppRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateConnectionOwnAppRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateConnectionOwnAppRequest>[];

  static Map<String, UpdateConnectionOwnAppRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateConnectionOwnAppRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateConnectionOwnAppRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateConnectionOwnAppRequest-objects as value to a dart map
  static Map<String, List<UpdateConnectionOwnAppRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateConnectionOwnAppRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateConnectionOwnAppRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

