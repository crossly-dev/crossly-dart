//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCartQuoteRequest {
  /// Returns a new [CreateBuyerCartQuoteRequest] instance.
  CreateBuyerCartQuoteRequest({
    this.shippingServiceBySeller = const {},
    this.registryToken,
  });

  /// Seller user id → shipping service id (from a previous quote's shippingOptions).
  Map<String, Object> shippingServiceBySeller;

  /// A gift off a registry (GET /v1/buyer/registry/:token): ships to the registrant, whose address is never returned.
  String registryToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCartQuoteRequest &&
     other.shippingServiceBySeller == shippingServiceBySeller &&
     other.registryToken == registryToken;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (shippingServiceBySeller == null ? 0 : shippingServiceBySeller.hashCode) +
    (registryToken == null ? 0 : registryToken.hashCode);

  @override
  String toString() => 'CreateBuyerCartQuoteRequest[shippingServiceBySeller=$shippingServiceBySeller, registryToken=$registryToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (shippingServiceBySeller != null) {
      json[r'shippingServiceBySeller'] = shippingServiceBySeller;
    }
    if (registryToken != null) {
      json[r'registryToken'] = registryToken;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCartQuoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCartQuoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerCartQuoteRequest(
        shippingServiceBySeller: mapValueOfType<Map<String, Object>>(json, r'shippingServiceBySeller'),
        registryToken: mapValueOfType<String>(json, r'registryToken'),
      );
    }
    return null;
  }

  static List<CreateBuyerCartQuoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCartQuoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCartQuoteRequest>[];

  static Map<String, CreateBuyerCartQuoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCartQuoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerCartQuoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCartQuoteRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerCartQuoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerCartQuoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerCartQuoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

