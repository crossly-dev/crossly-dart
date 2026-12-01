//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerSendCouponResponseCoupon {
  /// Returns a new [CreateCustomerSendCouponResponseCoupon] instance.
  CreateCustomerSendCouponResponseCoupon({
    @required this.codeId,
    @required this.code,
    this.percentOff,
    this.amountOffCents,
    this.expiresAt,
  });

  String codeId;

  String code;

  /// Percent off (1-90) for a percent code; null for other kinds.
  num percentOff;

  /// Amount off in cents for a fixed code; null for other kinds.
  num amountOffCents;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerSendCouponResponseCoupon &&
     other.codeId == codeId &&
     other.code == code &&
     other.percentOff == percentOff &&
     other.amountOffCents == amountOffCents &&
     other.expiresAt == expiresAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (codeId == null ? 0 : codeId.hashCode) +
    (code == null ? 0 : code.hashCode) +
    (percentOff == null ? 0 : percentOff.hashCode) +
    (amountOffCents == null ? 0 : amountOffCents.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode);

  @override
  String toString() => 'CreateCustomerSendCouponResponseCoupon[codeId=$codeId, code=$code, percentOff=$percentOff, amountOffCents=$amountOffCents, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'codeId'] = codeId;
      json[r'code'] = code;
    if (percentOff != null) {
      json[r'percentOff'] = percentOff;
    }
    if (amountOffCents != null) {
      json[r'amountOffCents'] = amountOffCents;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    return json;
  }

  /// Returns a new [CreateCustomerSendCouponResponseCoupon] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerSendCouponResponseCoupon fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCustomerSendCouponResponseCoupon(
        codeId: mapValueOfType<String>(json, r'codeId'),
        code: mapValueOfType<String>(json, r'code'),
        percentOff: json[r'percentOff'] == null
          ? null
          : num.parse(json[r'percentOff'].toString()),
        amountOffCents: json[r'amountOffCents'] == null
          ? null
          : num.parse(json[r'amountOffCents'].toString()),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<CreateCustomerSendCouponResponseCoupon> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCustomerSendCouponResponseCoupon.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCustomerSendCouponResponseCoupon>[];

  static Map<String, CreateCustomerSendCouponResponseCoupon> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerSendCouponResponseCoupon>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCustomerSendCouponResponseCoupon.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerSendCouponResponseCoupon-objects as value to a dart map
  static Map<String, List<CreateCustomerSendCouponResponseCoupon>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCustomerSendCouponResponseCoupon>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCustomerSendCouponResponseCoupon.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

