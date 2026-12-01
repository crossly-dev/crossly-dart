//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketP2pLoanRefinanceRequest {
  /// Returns a new [CreateVaultMarketP2pLoanRefinanceRequest] instance.
  CreateVaultMarketP2pLoanRefinanceRequest({
    this.requestId,
    this.maxPayoffCents,
  });

  String requestId;

  num maxPayoffCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketP2pLoanRefinanceRequest &&
     other.requestId == requestId &&
     other.maxPayoffCents == maxPayoffCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (requestId == null ? 0 : requestId.hashCode) +
    (maxPayoffCents == null ? 0 : maxPayoffCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketP2pLoanRefinanceRequest[requestId=$requestId, maxPayoffCents=$maxPayoffCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (requestId != null) {
      json[r'requestId'] = requestId;
    }
    if (maxPayoffCents != null) {
      json[r'maxPayoffCents'] = maxPayoffCents;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketP2pLoanRefinanceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketP2pLoanRefinanceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketP2pLoanRefinanceRequest(
        requestId: mapValueOfType<String>(json, r'requestId'),
        maxPayoffCents: json[r'maxPayoffCents'] == null
          ? null
          : num.parse(json[r'maxPayoffCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketP2pLoanRefinanceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketP2pLoanRefinanceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketP2pLoanRefinanceRequest>[];

  static Map<String, CreateVaultMarketP2pLoanRefinanceRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketP2pLoanRefinanceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketP2pLoanRefinanceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketP2pLoanRefinanceRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketP2pLoanRefinanceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketP2pLoanRefinanceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketP2pLoanRefinanceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

