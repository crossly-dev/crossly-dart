//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryGiftRequest {
  /// Returns a new [CreateVaultMarketShareSeryGiftRequest] instance.
  CreateVaultMarketShareSeryGiftRequest({
    @required this.to,
    @required this.shares,
    this.message,
    this.requestId,
  });

  String to;

  num shares;

  String message;

  Object requestId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryGiftRequest &&
     other.to == to &&
     other.shares == shares &&
     other.message == message &&
     other.requestId == requestId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (to == null ? 0 : to.hashCode) +
    (shares == null ? 0 : shares.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (requestId == null ? 0 : requestId.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryGiftRequest[to=$to, shares=$shares, message=$message, requestId=$requestId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'to'] = to;
      json[r'shares'] = shares;
    if (message != null) {
      json[r'message'] = message;
    }
    if (requestId != null) {
      json[r'requestId'] = requestId;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryGiftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryGiftRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareSeryGiftRequest(
        to: mapValueOfType<String>(json, r'to'),
        shares: json[r'shares'] == null
          ? null
          : num.parse(json[r'shares'].toString()),
        message: mapValueOfType<String>(json, r'message'),
        requestId: mapValueOfType<Object>(json, r'requestId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryGiftRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryGiftRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryGiftRequest>[];

  static Map<String, CreateVaultMarketShareSeryGiftRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryGiftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareSeryGiftRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryGiftRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryGiftRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareSeryGiftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareSeryGiftRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

