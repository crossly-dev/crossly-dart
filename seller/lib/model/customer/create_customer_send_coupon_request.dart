//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerSendCouponRequest {
  /// Returns a new [CreateCustomerSendCouponRequest] instance.
  CreateCustomerSendCouponRequest({
    this.conversationId,
    this.discountCodeId,
    this.quick,
    this.expiresDays,
    this.message,
  });

  /// The buyer's thread; omitted = the code is made, not sent.
  String conversationId;

  /// A single-use copy of this code of yours.
  String discountCodeId;

  CreateCustomerSendCouponRequestQuick quick;

  /// With discountCodeId: end sooner.
  // minimum: 1
  // maximum: 365
  int expiresDays;

  /// `{code}` and `{expires}` are filled in.
  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerSendCouponRequest &&
     other.conversationId == conversationId &&
     other.discountCodeId == discountCodeId &&
     other.quick == quick &&
     other.expiresDays == expiresDays &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (conversationId == null ? 0 : conversationId.hashCode) +
    (discountCodeId == null ? 0 : discountCodeId.hashCode) +
    (quick == null ? 0 : quick.hashCode) +
    (expiresDays == null ? 0 : expiresDays.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'CreateCustomerSendCouponRequest[conversationId=$conversationId, discountCodeId=$discountCodeId, quick=$quick, expiresDays=$expiresDays, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (conversationId != null) {
      json[r'conversationId'] = conversationId;
    }
    if (discountCodeId != null) {
      json[r'discountCodeId'] = discountCodeId;
    }
    if (quick != null) {
      json[r'quick'] = quick;
    }
    if (expiresDays != null) {
      json[r'expiresDays'] = expiresDays;
    }
    if (message != null) {
      json[r'message'] = message;
    }
    return json;
  }

  /// Returns a new [CreateCustomerSendCouponRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerSendCouponRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCustomerSendCouponRequest(
        conversationId: mapValueOfType<String>(json, r'conversationId'),
        discountCodeId: mapValueOfType<String>(json, r'discountCodeId'),
        quick: CreateCustomerSendCouponRequestQuick.fromJson(json[r'quick']),
        expiresDays: mapValueOfType<int>(json, r'expiresDays'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateCustomerSendCouponRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCustomerSendCouponRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCustomerSendCouponRequest>[];

  static Map<String, CreateCustomerSendCouponRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerSendCouponRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCustomerSendCouponRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerSendCouponRequest-objects as value to a dart map
  static Map<String, List<CreateCustomerSendCouponRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCustomerSendCouponRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCustomerSendCouponRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

