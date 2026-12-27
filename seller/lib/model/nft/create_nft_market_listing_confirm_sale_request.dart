//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNftMarketListingConfirmSaleRequest {
  /// Returns a new [CreateNftMarketListingConfirmSaleRequest] instance.
  CreateNftMarketListingConfirmSaleRequest({
    required this.buyerUserId,
    required this.txSig,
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
    (buyerUserId.hashCode) +
    (txSig.hashCode);

  @override
  String toString() => 'CreateNftMarketListingConfirmSaleRequest[buyerUserId=$buyerUserId, txSig=$txSig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'txSig'] = this.txSig;
    return json;
  }

  /// Returns a new [CreateNftMarketListingConfirmSaleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNftMarketListingConfirmSaleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buyerUserId'), 'Required key "CreateNftMarketListingConfirmSaleRequest[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "CreateNftMarketListingConfirmSaleRequest[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'txSig'), 'Required key "CreateNftMarketListingConfirmSaleRequest[txSig]" is missing from JSON.');
        assert(json[r'txSig'] != null, 'Required key "CreateNftMarketListingConfirmSaleRequest[txSig]" has a null value in JSON.');
        return true;
      }());

      return CreateNftMarketListingConfirmSaleRequest(
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        txSig: mapValueOfType<String>(json, r'txSig')!,
      );
    }
    return null;
  }

  static List<CreateNftMarketListingConfirmSaleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNftMarketListingConfirmSaleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNftMarketListingConfirmSaleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateNftMarketListingConfirmSaleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateNftMarketListingConfirmSaleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateNftMarketListingConfirmSaleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateNftMarketListingConfirmSaleRequest-objects as value to a dart map
  static Map<String, List<CreateNftMarketListingConfirmSaleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateNftMarketListingConfirmSaleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateNftMarketListingConfirmSaleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buyerUserId',
    'txSig',
  };
}

