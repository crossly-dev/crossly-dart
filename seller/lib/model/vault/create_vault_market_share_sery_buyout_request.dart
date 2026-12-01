//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryBuyoutRequest {
  /// Returns a new [CreateVaultMarketShareSeryBuyoutRequest] instance.
  CreateVaultMarketShareSeryBuyoutRequest({
    @required this.offerCents,
    this.requestId,
  });

  num offerCents;

  Object requestId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryBuyoutRequest &&
     other.offerCents == offerCents &&
     other.requestId == requestId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (offerCents == null ? 0 : offerCents.hashCode) +
    (requestId == null ? 0 : requestId.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryBuyoutRequest[offerCents=$offerCents, requestId=$requestId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'offerCents'] = offerCents;
    if (requestId != null) {
      json[r'requestId'] = requestId;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryBuyoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryBuyoutRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareSeryBuyoutRequest(
        offerCents: json[r'offerCents'] == null
          ? null
          : num.parse(json[r'offerCents'].toString()),
        requestId: mapValueOfType<Object>(json, r'requestId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryBuyoutRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryBuyoutRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryBuyoutRequest>[];

  static Map<String, CreateVaultMarketShareSeryBuyoutRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryBuyoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareSeryBuyoutRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryBuyoutRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryBuyoutRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareSeryBuyoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareSeryBuyoutRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

