//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerSendCouponRequestQuick {
  /// Returns a new [CreateCustomerSendCouponRequestQuick] instance.
  CreateCustomerSendCouponRequestQuick({
    @required this.pct,
    this.expiresDays = 30,
  });

  // minimum: 1
  // maximum: 90
  int pct;

  // minimum: 1
  // maximum: 365
  int expiresDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerSendCouponRequestQuick &&
     other.pct == pct &&
     other.expiresDays == expiresDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pct == null ? 0 : pct.hashCode) +
    (expiresDays == null ? 0 : expiresDays.hashCode);

  @override
  String toString() => 'CreateCustomerSendCouponRequestQuick[pct=$pct, expiresDays=$expiresDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pct'] = pct;
    if (expiresDays != null) {
      json[r'expiresDays'] = expiresDays;
    }
    return json;
  }

  /// Returns a new [CreateCustomerSendCouponRequestQuick] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerSendCouponRequestQuick fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCustomerSendCouponRequestQuick(
        pct: mapValueOfType<int>(json, r'pct'),
        expiresDays: mapValueOfType<int>(json, r'expiresDays'),
      );
    }
    return null;
  }

  static List<CreateCustomerSendCouponRequestQuick> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCustomerSendCouponRequestQuick.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCustomerSendCouponRequestQuick>[];

  static Map<String, CreateCustomerSendCouponRequestQuick> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerSendCouponRequestQuick>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCustomerSendCouponRequestQuick.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerSendCouponRequestQuick-objects as value to a dart map
  static Map<String, List<CreateCustomerSendCouponRequestQuick>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCustomerSendCouponRequestQuick>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCustomerSendCouponRequestQuick.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

