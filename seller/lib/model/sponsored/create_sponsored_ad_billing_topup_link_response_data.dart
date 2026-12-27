//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdBillingTopupLinkResponseData {
  /// Returns a new [CreateSponsoredAdBillingTopupLinkResponseData] instance.
  CreateSponsoredAdBillingTopupLinkResponseData({
    required this.topupId,
    this.clientSecret,
    this.paymentIntentId,
    this.url,
    this.checkoutSessionId,
  });

  String topupId;

  String? clientSecret;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paymentIntentId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? checkoutSessionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdBillingTopupLinkResponseData &&
    other.topupId == topupId &&
    other.clientSecret == clientSecret &&
    other.paymentIntentId == paymentIntentId &&
    other.url == url &&
    other.checkoutSessionId == checkoutSessionId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (topupId.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (paymentIntentId == null ? 0 : paymentIntentId!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (checkoutSessionId == null ? 0 : checkoutSessionId!.hashCode);

  @override
  String toString() => 'CreateSponsoredAdBillingTopupLinkResponseData[topupId=$topupId, clientSecret=$clientSecret, paymentIntentId=$paymentIntentId, url=$url, checkoutSessionId=$checkoutSessionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'topupId'] = this.topupId;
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
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.checkoutSessionId != null) {
      json[r'checkoutSessionId'] = this.checkoutSessionId;
    } else {
      json[r'checkoutSessionId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSponsoredAdBillingTopupLinkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdBillingTopupLinkResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'topupId'), 'Required key "CreateSponsoredAdBillingTopupLinkResponseData[topupId]" is missing from JSON.');
        assert(json[r'topupId'] != null, 'Required key "CreateSponsoredAdBillingTopupLinkResponseData[topupId]" has a null value in JSON.');
        return true;
      }());

      return CreateSponsoredAdBillingTopupLinkResponseData(
        topupId: mapValueOfType<String>(json, r'topupId')!,
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        paymentIntentId: mapValueOfType<String>(json, r'paymentIntentId'),
        url: mapValueOfType<String>(json, r'url'),
        checkoutSessionId: mapValueOfType<String>(json, r'checkoutSessionId'),
      );
    }
    return null;
  }

  static List<CreateSponsoredAdBillingTopupLinkResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdBillingTopupLinkResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdBillingTopupLinkResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSponsoredAdBillingTopupLinkResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdBillingTopupLinkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSponsoredAdBillingTopupLinkResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdBillingTopupLinkResponseData-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdBillingTopupLinkResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSponsoredAdBillingTopupLinkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSponsoredAdBillingTopupLinkResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'topupId',
  };
}

