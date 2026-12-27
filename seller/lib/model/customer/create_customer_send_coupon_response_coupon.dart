//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerSendCouponResponseCoupon {
  /// Returns a new [CreateCustomerSendCouponResponseCoupon] instance.
  CreateCustomerSendCouponResponseCoupon({
    required this.codeId,
    required this.code,
    this.percentOff,
    this.amountOffCents,
    this.expiresAt,
  });

  String codeId;

  String code;

  /// Percent off (1-90) for a percent code; null for other kinds.
  num? percentOff;

  /// Amount off in cents for a fixed code; null for other kinds.
  num? amountOffCents;

  String? expiresAt;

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
    (codeId.hashCode) +
    (code.hashCode) +
    (percentOff == null ? 0 : percentOff!.hashCode) +
    (amountOffCents == null ? 0 : amountOffCents!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode);

  @override
  String toString() => 'CreateCustomerSendCouponResponseCoupon[codeId=$codeId, code=$code, percentOff=$percentOff, amountOffCents=$amountOffCents, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'codeId'] = this.codeId;
      json[r'code'] = this.code;
    if (this.percentOff != null) {
      json[r'percentOff'] = this.percentOff;
    } else {
      json[r'percentOff'] = null;
    }
    if (this.amountOffCents != null) {
      json[r'amountOffCents'] = this.amountOffCents;
    } else {
      json[r'amountOffCents'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCustomerSendCouponResponseCoupon] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerSendCouponResponseCoupon? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'codeId'), 'Required key "CreateCustomerSendCouponResponseCoupon[codeId]" is missing from JSON.');
        assert(json[r'codeId'] != null, 'Required key "CreateCustomerSendCouponResponseCoupon[codeId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "CreateCustomerSendCouponResponseCoupon[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateCustomerSendCouponResponseCoupon[code]" has a null value in JSON.');
        return true;
      }());

      return CreateCustomerSendCouponResponseCoupon(
        codeId: mapValueOfType<String>(json, r'codeId')!,
        code: mapValueOfType<String>(json, r'code')!,
        percentOff: json[r'percentOff'] == null
            ? null
            : num.parse('${json[r'percentOff']}'),
        amountOffCents: json[r'amountOffCents'] == null
            ? null
            : num.parse('${json[r'amountOffCents']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<CreateCustomerSendCouponResponseCoupon> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCustomerSendCouponResponseCoupon>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCustomerSendCouponResponseCoupon.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCustomerSendCouponResponseCoupon> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerSendCouponResponseCoupon>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCustomerSendCouponResponseCoupon.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerSendCouponResponseCoupon-objects as value to a dart map
  static Map<String, List<CreateCustomerSendCouponResponseCoupon>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCustomerSendCouponResponseCoupon>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCustomerSendCouponResponseCoupon.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'codeId',
    'code',
  };
}

