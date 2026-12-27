//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAuctionPayResponseData {
  /// Returns a new [CreateBuyerAuctionPayResponseData] instance.
  CreateBuyerAuctionPayResponseData({
    required this.paid,
    this.clientSecret,
    this.paymentIntentId,
    this.amountCents,
  });

  bool paid;

  /// Stripe PaymentIntent client secret — confirm it with Stripe on the buyer's device.
  String? clientSecret;

  String? paymentIntentId;

  num? amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAuctionPayResponseData &&
    other.paid == paid &&
    other.clientSecret == clientSecret &&
    other.paymentIntentId == paymentIntentId &&
    other.amountCents == amountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paid.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (paymentIntentId == null ? 0 : paymentIntentId!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode);

  @override
  String toString() => 'CreateBuyerAuctionPayResponseData[paid=$paid, clientSecret=$clientSecret, paymentIntentId=$paymentIntentId, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paid'] = this.paid;
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
    if (this.paymentIntentId != null) {
      json[r'paymentIntentId'] = this.paymentIntentId;
    } else {
      json[r'paymentIntentId'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAuctionPayResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAuctionPayResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paid'), 'Required key "CreateBuyerAuctionPayResponseData[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "CreateBuyerAuctionPayResponseData[paid]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAuctionPayResponseData(
        paid: mapValueOfType<bool>(json, r'paid')!,
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        paymentIntentId: mapValueOfType<String>(json, r'paymentIntentId'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerAuctionPayResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAuctionPayResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAuctionPayResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAuctionPayResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAuctionPayResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAuctionPayResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAuctionPayResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerAuctionPayResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAuctionPayResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAuctionPayResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paid',
  };
}

