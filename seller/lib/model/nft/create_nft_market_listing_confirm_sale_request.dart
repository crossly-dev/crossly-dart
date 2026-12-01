//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNftMarketListingConfirmSaleRequest {
  /// Returns a new [CreateNftMarketListingConfirmSaleRequest] instance.
  CreateNftMarketListingConfirmSaleRequest({
    @required this.buyerUserId,
    @required this.txSig,
  });

  String buyerUserId;

  String txSig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNftMarketListingConfirmSaleRequest &&
     other.buyerUserId == buyerUserId &&
     other.txSig == txSig;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (buyerUserId == null ? 0 : buyerUserId.hashCode) +
    (txSig == null ? 0 : txSig.hashCode);

  @override
  String toString() => 'CreateNftMarketListingConfirmSaleRequest[buyerUserId=$buyerUserId, txSig=$txSig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyerUserId'] = buyerUserId;
      json[r'txSig'] = txSig;
    return json;
  }

  /// Returns a new [CreateNftMarketListingConfirmSaleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNftMarketListingConfirmSaleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateNftMarketListingConfirmSaleRequest(
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        txSig: mapValueOfType<String>(json, r'txSig'),
      );
    }
    return null;
  }

  static List<CreateNftMarketListingConfirmSaleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateNftMarketListingConfirmSaleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateNftMarketListingConfirmSaleRequest>[];

  static Map<String, CreateNftMarketListingConfirmSaleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateNftMarketListingConfirmSaleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateNftMarketListingConfirmSaleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateNftMarketListingConfirmSaleRequest-objects as value to a dart map
  static Map<String, List<CreateNftMarketListingConfirmSaleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateNftMarketListingConfirmSaleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateNftMarketListingConfirmSaleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

