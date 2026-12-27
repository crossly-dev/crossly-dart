//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerSendCouponResponse {
  /// Returns a new [CreateCustomerSendCouponResponse] instance.
  CreateCustomerSendCouponResponse({
    required this.coupon,
    required this.sent,
    this.messageId,
    this.conversationId,
    required this.body,
  });

  CreateCustomerSendCouponResponseCoupon coupon;

  /// True when the reply was written into the thread (it then settles like any reply).
  bool sent;

  String? messageId;

  String? conversationId;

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
    (coupon.hashCode) +
    (sent.hashCode) +
    (messageId == null ? 0 : messageId!.hashCode) +
    (conversationId == null ? 0 : conversationId!.hashCode) +
    (body.hashCode);

  @override
  String toString() => 'CreateCustomerSendCouponResponse[coupon=$coupon, sent=$sent, messageId=$messageId, conversationId=$conversationId, body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'coupon'] = this.coupon;
      json[r'sent'] = this.sent;
    if (this.messageId != null) {
      json[r'messageId'] = this.messageId;
    } else {
      json[r'messageId'] = null;
    }
    if (this.conversationId != null) {
      json[r'conversationId'] = this.conversationId;
    } else {
      json[r'conversationId'] = null;
    }
      json[r'body'] = this.body;
    return json;
  }

  /// Returns a new [CreateCustomerSendCouponResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerSendCouponResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'coupon'), 'Required key "CreateCustomerSendCouponResponse[coupon]" is missing from JSON.');
        assert(json[r'coupon'] != null, 'Required key "CreateCustomerSendCouponResponse[coupon]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "CreateCustomerSendCouponResponse[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "CreateCustomerSendCouponResponse[sent]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "CreateCustomerSendCouponResponse[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateCustomerSendCouponResponse[body]" has a null value in JSON.');
        return true;
      }());

      return CreateCustomerSendCouponResponse(
        coupon: CreateCustomerSendCouponResponseCoupon.fromJson(json[r'coupon'])!,
        sent: mapValueOfType<bool>(json, r'sent')!,
        messageId: mapValueOfType<String>(json, r'messageId'),
        conversationId: mapValueOfType<String>(json, r'conversationId'),
        body: mapValueOfType<String>(json, r'body')!,
      );
    }
    return null;
  }

  static List<CreateCustomerSendCouponResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCustomerSendCouponResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCustomerSendCouponResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCustomerSendCouponResponse> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerSendCouponResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCustomerSendCouponResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerSendCouponResponse-objects as value to a dart map
  static Map<String, List<CreateCustomerSendCouponResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCustomerSendCouponResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCustomerSendCouponResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'coupon',
    'sent',
    'body',
  };
}

