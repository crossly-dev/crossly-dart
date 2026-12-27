//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerGiftCardResponseData {
  /// Returns a new [CreateBuyerGiftCardResponseData] instance.
  CreateBuyerGiftCardResponseData({
    required this.giftCardId,
    required this.paymentIntentId,
    required this.clientSecret,
    required this.amountCents,
    required this.currency,
    required this.status,
    required this.deliverAt,
    required this.expiresAt,
  });

  String giftCardId;

  String paymentIntentId;

  String clientSecret;

  num amountCents;

  String currency;

  String status;

  String deliverAt;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerGiftCardResponseData &&
    other.giftCardId == giftCardId &&
    other.paymentIntentId == paymentIntentId &&
    other.clientSecret == clientSecret &&
    other.amountCents == amountCents &&
    other.currency == currency &&
    other.status == status &&
    other.deliverAt == deliverAt &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (giftCardId.hashCode) +
    (paymentIntentId.hashCode) +
    (clientSecret.hashCode) +
    (amountCents.hashCode) +
    (currency.hashCode) +
    (status.hashCode) +
    (deliverAt.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateBuyerGiftCardResponseData[giftCardId=$giftCardId, paymentIntentId=$paymentIntentId, clientSecret=$clientSecret, amountCents=$amountCents, currency=$currency, status=$status, deliverAt=$deliverAt, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'giftCardId'] = this.giftCardId;
      json[r'paymentIntentId'] = this.paymentIntentId;
      json[r'clientSecret'] = this.clientSecret;
      json[r'amountCents'] = this.amountCents;
      json[r'currency'] = this.currency;
      json[r'status'] = this.status;
      json[r'deliverAt'] = this.deliverAt;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateBuyerGiftCardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerGiftCardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'giftCardId'), 'Required key "CreateBuyerGiftCardResponseData[giftCardId]" is missing from JSON.');
        assert(json[r'giftCardId'] != null, 'Required key "CreateBuyerGiftCardResponseData[giftCardId]" has a null value in JSON.');
        assert(json.containsKey(r'paymentIntentId'), 'Required key "CreateBuyerGiftCardResponseData[paymentIntentId]" is missing from JSON.');
        assert(json[r'paymentIntentId'] != null, 'Required key "CreateBuyerGiftCardResponseData[paymentIntentId]" has a null value in JSON.');
        assert(json.containsKey(r'clientSecret'), 'Required key "CreateBuyerGiftCardResponseData[clientSecret]" is missing from JSON.');
        assert(json[r'clientSecret'] != null, 'Required key "CreateBuyerGiftCardResponseData[clientSecret]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateBuyerGiftCardResponseData[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateBuyerGiftCardResponseData[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreateBuyerGiftCardResponseData[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreateBuyerGiftCardResponseData[currency]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateBuyerGiftCardResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBuyerGiftCardResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'deliverAt'), 'Required key "CreateBuyerGiftCardResponseData[deliverAt]" is missing from JSON.');
        assert(json[r'deliverAt'] != null, 'Required key "CreateBuyerGiftCardResponseData[deliverAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateBuyerGiftCardResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateBuyerGiftCardResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerGiftCardResponseData(
        giftCardId: mapValueOfType<String>(json, r'giftCardId')!,
        paymentIntentId: mapValueOfType<String>(json, r'paymentIntentId')!,
        clientSecret: mapValueOfType<String>(json, r'clientSecret')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        status: mapValueOfType<String>(json, r'status')!,
        deliverAt: mapValueOfType<String>(json, r'deliverAt')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreateBuyerGiftCardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerGiftCardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerGiftCardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerGiftCardResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerGiftCardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerGiftCardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerGiftCardResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerGiftCardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerGiftCardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerGiftCardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'giftCardId',
    'paymentIntentId',
    'clientSecret',
    'amountCents',
    'currency',
    'status',
    'deliverAt',
    'expiresAt',
  };
}

