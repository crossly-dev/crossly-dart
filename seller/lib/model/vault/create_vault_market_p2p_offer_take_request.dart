//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketP2pOfferTakeRequest {
  /// Returns a new [CreateVaultMarketP2pOfferTakeRequest] instance.
  CreateVaultMarketP2pOfferTakeRequest({
    @required this.vaultItemId,
    this.requestId,
  });

  String vaultItemId;

  String requestId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketP2pOfferTakeRequest &&
     other.vaultItemId == vaultItemId &&
     other.requestId == requestId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (vaultItemId == null ? 0 : vaultItemId.hashCode) +
    (requestId == null ? 0 : requestId.hashCode);

  @override
  String toString() => 'CreateVaultMarketP2pOfferTakeRequest[vaultItemId=$vaultItemId, requestId=$requestId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = vaultItemId;
    if (requestId != null) {
      json[r'requestId'] = requestId;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketP2pOfferTakeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketP2pOfferTakeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketP2pOfferTakeRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        requestId: mapValueOfType<String>(json, r'requestId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketP2pOfferTakeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketP2pOfferTakeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketP2pOfferTakeRequest>[];

  static Map<String, CreateVaultMarketP2pOfferTakeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketP2pOfferTakeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketP2pOfferTakeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketP2pOfferTakeRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketP2pOfferTakeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketP2pOfferTakeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketP2pOfferTakeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

