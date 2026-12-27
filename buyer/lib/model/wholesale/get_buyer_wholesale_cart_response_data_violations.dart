//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleCartResponseDataViolations {
  /// Returns a new [GetBuyerWholesaleCartResponseDataViolations] instance.
  GetBuyerWholesaleCartResponseDataViolations({
    required this.code,
    required this.message,
    this.lineId,
    this.sellerUserId,
    this.required_,
    this.actual,
  });

  GetBuyerWholesaleCartResponseDataViolationsCodeEnum code;

  String message;

  String? lineId;

  String? sellerUserId;

  /// What would satisfy the rule: the quantity / amount the buyer needs.
  num? required_;

  num? actual;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleCartResponseDataViolations &&
    other.code == code &&
    other.message == message &&
    other.lineId == lineId &&
    other.sellerUserId == sellerUserId &&
    other.required_ == required_ &&
    other.actual == actual;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (message.hashCode) +
    (lineId == null ? 0 : lineId!.hashCode) +
    (sellerUserId == null ? 0 : sellerUserId!.hashCode) +
    (required_ == null ? 0 : required_!.hashCode) +
    (actual == null ? 0 : actual!.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleCartResponseDataViolations[code=$code, message=$message, lineId=$lineId, sellerUserId=$sellerUserId, required_=$required_, actual=$actual]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'message'] = this.message;
    if (this.lineId != null) {
      json[r'lineId'] = this.lineId;
    } else {
      json[r'lineId'] = null;
    }
    if (this.sellerUserId != null) {
      json[r'sellerUserId'] = this.sellerUserId;
    } else {
      json[r'sellerUserId'] = null;
    }
    if (this.required_ != null) {
      json[r'required'] = this.required_;
    } else {
      json[r'required'] = null;
    }
    if (this.actual != null) {
      json[r'actual'] = this.actual;
    } else {
      json[r'actual'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerWholesaleCartResponseDataViolations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleCartResponseDataViolations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "GetBuyerWholesaleCartResponseDataViolations[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetBuyerWholesaleCartResponseDataViolations[code]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetBuyerWholesaleCartResponseDataViolations[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetBuyerWholesaleCartResponseDataViolations[message]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleCartResponseDataViolations(
        code: GetBuyerWholesaleCartResponseDataViolationsCodeEnum.fromJson(json[r'code'])!,
        message: mapValueOfType<String>(json, r'message')!,
        lineId: mapValueOfType<String>(json, r'lineId'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        required_: json[r'required'] == null
            ? null
            : num.parse('${json[r'required']}'),
        actual: json[r'actual'] == null
            ? null
            : num.parse('${json[r'actual']}'),
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleCartResponseDataViolations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCartResponseDataViolations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCartResponseDataViolations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleCartResponseDataViolations> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleCartResponseDataViolations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleCartResponseDataViolations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleCartResponseDataViolations-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleCartResponseDataViolations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleCartResponseDataViolations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleCartResponseDataViolations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'message',
  };
}


enum GetBuyerWholesaleCartResponseDataViolationsCodeEnum {
  tradeOrderMin._(r'trade_order_min'),
  tradeMoq._(r'trade_moq'),
  tradeCasePack._(r'trade_case_pack'),
  tradeMaxPerOrder._(r'trade_max_per_order'),
  tradeVerifiedOnly._(r'trade_verified_only'),
  tradeNotApproved._(r'trade_not_approved'),
  tradeBackorder._(r'trade_backorder'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerWholesaleCartResponseDataViolationsCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerWholesaleCartResponseDataViolationsCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerWholesaleCartResponseDataViolationsCodeEnum? fromJson(dynamic value) => GetBuyerWholesaleCartResponseDataViolationsCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerWholesaleCartResponseDataViolationsCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerWholesaleCartResponseDataViolationsCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCartResponseDataViolationsCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCartResponseDataViolationsCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerWholesaleCartResponseDataViolationsCodeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerWholesaleCartResponseDataViolationsCodeEnum].
class GetBuyerWholesaleCartResponseDataViolationsCodeEnumTypeTransformer {
  factory GetBuyerWholesaleCartResponseDataViolationsCodeEnumTypeTransformer() => _instance ??= const GetBuyerWholesaleCartResponseDataViolationsCodeEnumTypeTransformer._();

  const GetBuyerWholesaleCartResponseDataViolationsCodeEnumTypeTransformer._();

  String encode(GetBuyerWholesaleCartResponseDataViolationsCodeEnum data) => data._value;

  /// Returns the instance of [GetBuyerWholesaleCartResponseDataViolationsCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerWholesaleCartResponseDataViolationsCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerWholesaleCartResponseDataViolationsCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'trade_order_min': return GetBuyerWholesaleCartResponseDataViolationsCodeEnum.tradeOrderMin;
        case r'trade_moq': return GetBuyerWholesaleCartResponseDataViolationsCodeEnum.tradeMoq;
        case r'trade_case_pack': return GetBuyerWholesaleCartResponseDataViolationsCodeEnum.tradeCasePack;
        case r'trade_max_per_order': return GetBuyerWholesaleCartResponseDataViolationsCodeEnum.tradeMaxPerOrder;
        case r'trade_verified_only': return GetBuyerWholesaleCartResponseDataViolationsCodeEnum.tradeVerifiedOnly;
        case r'trade_not_approved': return GetBuyerWholesaleCartResponseDataViolationsCodeEnum.tradeNotApproved;
        case r'trade_backorder': return GetBuyerWholesaleCartResponseDataViolationsCodeEnum.tradeBackorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerWholesaleCartResponseDataViolationsCodeEnumTypeTransformer? _instance;
}


