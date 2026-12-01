//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareBasketBuyRequest {
  /// Returns a new [CreateVaultMarketShareBasketBuyRequest] instance.
  CreateVaultMarketShareBasketBuyRequest({
    @required this.amountCents,
    this.practice,
    this.maxPremiumBps,
    this.requestId,
  });

  num amountCents;

  bool practice;

  num maxPremiumBps;

  Object requestId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareBasketBuyRequest &&
     other.amountCents == amountCents &&
     other.practice == practice &&
     other.maxPremiumBps == maxPremiumBps &&
     other.requestId == requestId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode) +
    (practice == null ? 0 : practice.hashCode) +
    (maxPremiumBps == null ? 0 : maxPremiumBps.hashCode) +
    (requestId == null ? 0 : requestId.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareBasketBuyRequest[amountCents=$amountCents, practice=$practice, maxPremiumBps=$maxPremiumBps, requestId=$requestId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents;
    if (practice != null) {
      json[r'practice'] = practice;
    }
    if (maxPremiumBps != null) {
      json[r'maxPremiumBps'] = maxPremiumBps;
    }
    if (requestId != null) {
      json[r'requestId'] = requestId;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareBasketBuyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareBasketBuyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareBasketBuyRequest(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        practice: mapValueOfType<bool>(json, r'practice'),
        maxPremiumBps: json[r'maxPremiumBps'] == null
          ? null
          : num.parse(json[r'maxPremiumBps'].toString()),
        requestId: mapValueOfType<Object>(json, r'requestId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareBasketBuyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareBasketBuyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareBasketBuyRequest>[];

  static Map<String, CreateVaultMarketShareBasketBuyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareBasketBuyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareBasketBuyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareBasketBuyRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareBasketBuyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareBasketBuyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareBasketBuyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

