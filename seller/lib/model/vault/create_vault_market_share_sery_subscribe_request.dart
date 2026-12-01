//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSerySubscribeRequest {
  /// Returns a new [CreateVaultMarketShareSerySubscribeRequest] instance.
  CreateVaultMarketShareSerySubscribeRequest({
    @required this.shares,
    this.requestId,
    this.jointVaultId,
  });

  num shares;

  Object requestId;

  Object jointVaultId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSerySubscribeRequest &&
     other.shares == shares &&
     other.requestId == requestId &&
     other.jointVaultId == jointVaultId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (shares == null ? 0 : shares.hashCode) +
    (requestId == null ? 0 : requestId.hashCode) +
    (jointVaultId == null ? 0 : jointVaultId.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSerySubscribeRequest[shares=$shares, requestId=$requestId, jointVaultId=$jointVaultId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shares'] = shares;
    if (requestId != null) {
      json[r'requestId'] = requestId;
    }
    if (jointVaultId != null) {
      json[r'jointVaultId'] = jointVaultId;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSerySubscribeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSerySubscribeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareSerySubscribeRequest(
        shares: json[r'shares'] == null
          ? null
          : num.parse(json[r'shares'].toString()),
        requestId: mapValueOfType<Object>(json, r'requestId'),
        jointVaultId: mapValueOfType<Object>(json, r'jointVaultId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSerySubscribeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSerySubscribeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSerySubscribeRequest>[];

  static Map<String, CreateVaultMarketShareSerySubscribeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSerySubscribeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareSerySubscribeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSerySubscribeRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSerySubscribeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareSerySubscribeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareSerySubscribeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

