//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAuctionBidRequest {
  /// Returns a new [CreateBuyerAuctionBidRequest] instance.
  CreateBuyerAuctionBidRequest({
    required this.amountCents,
    this.maxBidCents,
    this.paymentMethodId,
  });

  /// Your bid now, in cents.
  ///
  /// Minimum value: 100
  int amountCents;

  /// Proxy ceiling, in cents.
  ///
  /// Minimum value: 100
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? maxBidCents;

  /// A saved card to charge if you win. Never card data.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paymentMethodId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAuctionBidRequest &&
    other.amountCents == amountCents &&
    other.maxBidCents == maxBidCents &&
    other.paymentMethodId == paymentMethodId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountCents.hashCode) +
    (maxBidCents == null ? 0 : maxBidCents!.hashCode) +
    (paymentMethodId == null ? 0 : paymentMethodId!.hashCode);

  @override
  String toString() => 'CreateBuyerAuctionBidRequest[amountCents=$amountCents, maxBidCents=$maxBidCents, paymentMethodId=$paymentMethodId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = this.amountCents;
    if (this.maxBidCents != null) {
      json[r'maxBidCents'] = this.maxBidCents;
    } else {
      json[r'maxBidCents'] = null;
    }
    if (this.paymentMethodId != null) {
      json[r'paymentMethodId'] = this.paymentMethodId;
    } else {
      json[r'paymentMethodId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAuctionBidRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAuctionBidRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amountCents'), 'Required key "CreateBuyerAuctionBidRequest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateBuyerAuctionBidRequest[amountCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAuctionBidRequest(
        amountCents: mapValueOfType<int>(json, r'amountCents')!,
        maxBidCents: mapValueOfType<int>(json, r'maxBidCents'),
        paymentMethodId: mapValueOfType<String>(json, r'paymentMethodId'),
      );
    }
    return null;
  }

  static List<CreateBuyerAuctionBidRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAuctionBidRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAuctionBidRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAuctionBidRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAuctionBidRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAuctionBidRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAuctionBidRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerAuctionBidRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAuctionBidRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAuctionBidRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amountCents',
  };
}

