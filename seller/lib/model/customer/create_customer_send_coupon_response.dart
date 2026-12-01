//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerSendCouponResponse {
  /// Returns a new [CreateCustomerSendCouponResponse] instance.
  CreateCustomerSendCouponResponse({
    @required this.coupon,
    @required this.sent,
    this.messageId,
    this.conversationId,
    @required this.body,
  });

  CreateCustomerSendCouponResponseCoupon coupon;

  /// True when the reply was written into the thread (it then settles like any reply).
  bool sent;

  String messageId;

  String conversationId;

  String body;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerSendCouponResponse &&
     other.coupon == coupon &&
     other.sent == sent &&
     other.messageId == messageId &&
     other.conversationId == conversationId &&
     other.body == body;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (coupon == null ? 0 : coupon.hashCode) +
    (sent == null ? 0 : sent.hashCode) +
    (messageId == null ? 0 : messageId.hashCode) +
    (conversationId == null ? 0 : conversationId.hashCode) +
    (body == null ? 0 : body.hashCode);

  @override
  String toString() => 'CreateCustomerSendCouponResponse[coupon=$coupon, sent=$sent, messageId=$messageId, conversationId=$conversationId, body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'coupon'] = coupon;
      json[r'sent'] = sent;
    if (messageId != null) {
      json[r'messageId'] = messageId;
    }
    if (conversationId != null) {
      json[r'conversationId'] = conversationId;
    }
      json[r'body'] = body;
    return json;
  }

  /// Returns a new [CreateCustomerSendCouponResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerSendCouponResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCustomerSendCouponResponse(
        coupon: CreateCustomerSendCouponResponseCoupon.fromJson(json[r'coupon']),
        sent: mapValueOfType<bool>(json, r'sent'),
        messageId: mapValueOfType<String>(json, r'messageId'),
        conversationId: mapValueOfType<String>(json, r'conversationId'),
        body: mapValueOfType<String>(json, r'body'),
      );
    }
    return null;
  }

  static List<CreateCustomerSendCouponResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCustomerSendCouponResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCustomerSendCouponResponse>[];

  static Map<String, CreateCustomerSendCouponResponse> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerSendCouponResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCustomerSendCouponResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerSendCouponResponse-objects as value to a dart map
  static Map<String, List<CreateCustomerSendCouponResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCustomerSendCouponResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCustomerSendCouponResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

