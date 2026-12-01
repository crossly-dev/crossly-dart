//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdBillingTopupLinkRequest {
  /// Returns a new [CreateSponsoredAdBillingTopupLinkRequest] instance.
  CreateSponsoredAdBillingTopupLinkRequest({
    @required this.amountCents,
    this.returnUrl,
  });

  num amountCents;

  /// Where Checkout returns to (a crossly.net URL or the app scheme); default Ads › Billing.
  String returnUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdBillingTopupLinkRequest &&
     other.amountCents == amountCents &&
     other.returnUrl == returnUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode) +
    (returnUrl == null ? 0 : returnUrl.hashCode);

  @override
  String toString() => 'CreateSponsoredAdBillingTopupLinkRequest[amountCents=$amountCents, returnUrl=$returnUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents;
    if (returnUrl != null) {
      json[r'returnUrl'] = returnUrl;
    }
    return json;
  }

  /// Returns a new [CreateSponsoredAdBillingTopupLinkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdBillingTopupLinkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSponsoredAdBillingTopupLinkRequest(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        returnUrl: mapValueOfType<String>(json, r'returnUrl'),
      );
    }
    return null;
  }

  static List<CreateSponsoredAdBillingTopupLinkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdBillingTopupLinkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdBillingTopupLinkRequest>[];

  static Map<String, CreateSponsoredAdBillingTopupLinkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdBillingTopupLinkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSponsoredAdBillingTopupLinkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdBillingTopupLinkRequest-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdBillingTopupLinkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSponsoredAdBillingTopupLinkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSponsoredAdBillingTopupLinkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

