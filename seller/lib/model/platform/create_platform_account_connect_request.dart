//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePlatformAccountConnectRequest {
  /// Returns a new [CreatePlatformAccountConnectRequest] instance.
  CreatePlatformAccountConnectRequest({
    this.accountId,
  });

  /// Reconnect this EXACT row instead of \"whichever archived/needs_reauth row on this platform comes first\" — see the parity note on the internal /api/platform-accounts/:platform/connect handler.
  String accountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePlatformAccountConnectRequest &&
     other.accountId == accountId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (accountId == null ? 0 : accountId.hashCode);

  @override
  String toString() => 'CreatePlatformAccountConnectRequest[accountId=$accountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (accountId != null) {
      json[r'accountId'] = accountId;
    }
    return json;
  }

  /// Returns a new [CreatePlatformAccountConnectRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePlatformAccountConnectRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePlatformAccountConnectRequest(
        accountId: mapValueOfType<String>(json, r'accountId'),
      );
    }
    return null;
  }

  static List<CreatePlatformAccountConnectRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePlatformAccountConnectRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePlatformAccountConnectRequest>[];

  static Map<String, CreatePlatformAccountConnectRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePlatformAccountConnectRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePlatformAccountConnectRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePlatformAccountConnectRequest-objects as value to a dart map
  static Map<String, List<CreatePlatformAccountConnectRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePlatformAccountConnectRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePlatformAccountConnectRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

