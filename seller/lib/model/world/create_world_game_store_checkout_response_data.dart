//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGameStoreCheckoutResponseData {
  /// Returns a new [CreateWorldGameStoreCheckoutResponseData] instance.
  CreateWorldGameStoreCheckoutResponseData({
    required this.clientSecret,
    required this.paymentIntentId,
    required this.priceCents,
    required this.currency,
  });

  String clientSecret;

  String paymentIntentId;

  /// What the SKU costs, priced here and never by the caller.
  num priceCents;

  String currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGameStoreCheckoutResponseData &&
    other.clientSecret == clientSecret &&
    other.paymentIntentId == paymentIntentId &&
    other.priceCents == priceCents &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clientSecret.hashCode) +
    (paymentIntentId.hashCode) +
    (priceCents.hashCode) +
    (currency.hashCode);

  @override
  String toString() => 'CreateWorldGameStoreCheckoutResponseData[clientSecret=$clientSecret, paymentIntentId=$paymentIntentId, priceCents=$priceCents, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clientSecret'] = this.clientSecret;
      json[r'paymentIntentId'] = this.paymentIntentId;
      json[r'priceCents'] = this.priceCents;
      json[r'currency'] = this.currency;
    return json;
  }

  /// Returns a new [CreateWorldGameStoreCheckoutResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGameStoreCheckoutResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'clientSecret'), 'Required key "CreateWorldGameStoreCheckoutResponseData[clientSecret]" is missing from JSON.');
        assert(json[r'clientSecret'] != null, 'Required key "CreateWorldGameStoreCheckoutResponseData[clientSecret]" has a null value in JSON.');
        assert(json.containsKey(r'paymentIntentId'), 'Required key "CreateWorldGameStoreCheckoutResponseData[paymentIntentId]" is missing from JSON.');
        assert(json[r'paymentIntentId'] != null, 'Required key "CreateWorldGameStoreCheckoutResponseData[paymentIntentId]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateWorldGameStoreCheckoutResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateWorldGameStoreCheckoutResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreateWorldGameStoreCheckoutResponseData[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreateWorldGameStoreCheckoutResponseData[currency]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGameStoreCheckoutResponseData(
        clientSecret: mapValueOfType<String>(json, r'clientSecret')!,
        paymentIntentId: mapValueOfType<String>(json, r'paymentIntentId')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
      );
    }
    return null;
  }

  static List<CreateWorldGameStoreCheckoutResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGameStoreCheckoutResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGameStoreCheckoutResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGameStoreCheckoutResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGameStoreCheckoutResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGameStoreCheckoutResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGameStoreCheckoutResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldGameStoreCheckoutResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGameStoreCheckoutResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGameStoreCheckoutResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'clientSecret',
    'paymentIntentId',
    'priceCents',
    'currency',
  };
}

