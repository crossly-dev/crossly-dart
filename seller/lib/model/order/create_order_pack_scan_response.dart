//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPackScanResponse {
  /// Returns a new [CreateOrderPackScanResponse] instance.
  CreateOrderPackScanResponse({
    required this.ok,
    required this.orderId,
    this.matchedBy,
    this.title,
    this.expectedQuantity,
    this.unit,
    this.reason,
    this.expected,
  });

  bool ok;

  String orderId;

  CreateOrderPackScanResponseMatchedByEnum? matchedBy;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? expectedQuantity;

  CreateOrderPackScanResponseOneOfUnit? unit;

  /// wrong_item         the scan is another item (a SKU, or a unit of another item) no_item            the order has no inventory item to check against unit_unavailable   the unit is already on another order, or not available (sold, reserved, returned) order_complete     the order already has every unit it needs
  CreateOrderPackScanResponseReasonEnum? reason;

  CreateOrderPackScanResponseOneOf1Expected? expected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPackScanResponse &&
    other.ok == ok &&
    other.orderId == orderId &&
    other.matchedBy == matchedBy &&
    other.title == title &&
    other.expectedQuantity == expectedQuantity &&
    other.unit == unit &&
    other.reason == reason &&
    other.expected == expected;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (orderId.hashCode) +
    (matchedBy == null ? 0 : matchedBy!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (expectedQuantity == null ? 0 : expectedQuantity!.hashCode) +
    (unit == null ? 0 : unit!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (expected == null ? 0 : expected!.hashCode);

  @override
  String toString() => 'CreateOrderPackScanResponse[ok=$ok, orderId=$orderId, matchedBy=$matchedBy, title=$title, expectedQuantity=$expectedQuantity, unit=$unit, reason=$reason, expected=$expected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'orderId'] = this.orderId;
    if (this.matchedBy != null) {
      json[r'matchedBy'] = this.matchedBy;
    } else {
      json[r'matchedBy'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.expectedQuantity != null) {
      json[r'expectedQuantity'] = this.expectedQuantity;
    } else {
      json[r'expectedQuantity'] = null;
    }
    if (this.unit != null) {
      json[r'unit'] = this.unit;
    } else {
      json[r'unit'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.expected != null) {
      json[r'expected'] = this.expected;
    } else {
      json[r'expected'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPackScanResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPackScanResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateOrderPackScanResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateOrderPackScanResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderPackScanResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderPackScanResponse[orderId]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPackScanResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        orderId: mapValueOfType<String>(json, r'orderId')!,
        matchedBy: CreateOrderPackScanResponseMatchedByEnum.fromJson(json[r'matchedBy']),
        title: mapValueOfType<String>(json, r'title'),
        expectedQuantity: json[r'expectedQuantity'] == null
            ? null
            : num.parse('${json[r'expectedQuantity']}'),
        unit: CreateOrderPackScanResponseOneOfUnit.fromJson(json[r'unit']),
        reason: CreateOrderPackScanResponseReasonEnum.fromJson(json[r'reason']),
        expected: CreateOrderPackScanResponseOneOf1Expected.fromJson(json[r'expected']),
      );
    }
    return null;
  }

  static List<CreateOrderPackScanResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPackScanResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPackScanResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPackScanResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPackScanResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPackScanResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPackScanResponse-objects as value to a dart map
  static Map<String, List<CreateOrderPackScanResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPackScanResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPackScanResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'orderId',
  };
}


enum CreateOrderPackScanResponseMatchedByEnum {
  sku._(r'sku'),
  customLabel._(r'custom_label'),
  passport._(r'passport'),
  itemId._(r'item_id'),
  serial._(r'serial'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderPackScanResponseMatchedByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderPackScanResponseMatchedByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderPackScanResponseMatchedByEnum? fromJson(dynamic value) => CreateOrderPackScanResponseMatchedByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderPackScanResponseMatchedByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderPackScanResponseMatchedByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPackScanResponseMatchedByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPackScanResponseMatchedByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderPackScanResponseMatchedByEnum] to String,
/// and [decode] dynamic data back to [CreateOrderPackScanResponseMatchedByEnum].
class CreateOrderPackScanResponseMatchedByEnumTypeTransformer {
  factory CreateOrderPackScanResponseMatchedByEnumTypeTransformer() => _instance ??= const CreateOrderPackScanResponseMatchedByEnumTypeTransformer._();

  const CreateOrderPackScanResponseMatchedByEnumTypeTransformer._();

  String encode(CreateOrderPackScanResponseMatchedByEnum data) => data._value;

  /// Returns the instance of [CreateOrderPackScanResponseMatchedByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderPackScanResponseMatchedByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderPackScanResponseMatchedByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sku': return CreateOrderPackScanResponseMatchedByEnum.sku;
        case r'custom_label': return CreateOrderPackScanResponseMatchedByEnum.customLabel;
        case r'passport': return CreateOrderPackScanResponseMatchedByEnum.passport;
        case r'item_id': return CreateOrderPackScanResponseMatchedByEnum.itemId;
        case r'serial': return CreateOrderPackScanResponseMatchedByEnum.serial;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderPackScanResponseMatchedByEnumTypeTransformer? _instance;
}


/// wrong_item         the scan is another item (a SKU, or a unit of another item) no_item            the order has no inventory item to check against unit_unavailable   the unit is already on another order, or not available (sold, reserved, returned) order_complete     the order already has every unit it needs
enum CreateOrderPackScanResponseReasonEnum {
  wrongItem._(r'wrong_item'),
  noItem._(r'no_item'),
  unitUnavailable._(r'unit_unavailable'),
  orderComplete._(r'order_complete'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderPackScanResponseReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderPackScanResponseReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderPackScanResponseReasonEnum? fromJson(dynamic value) => CreateOrderPackScanResponseReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderPackScanResponseReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderPackScanResponseReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPackScanResponseReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPackScanResponseReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderPackScanResponseReasonEnum] to String,
/// and [decode] dynamic data back to [CreateOrderPackScanResponseReasonEnum].
class CreateOrderPackScanResponseReasonEnumTypeTransformer {
  factory CreateOrderPackScanResponseReasonEnumTypeTransformer() => _instance ??= const CreateOrderPackScanResponseReasonEnumTypeTransformer._();

  const CreateOrderPackScanResponseReasonEnumTypeTransformer._();

  String encode(CreateOrderPackScanResponseReasonEnum data) => data._value;

  /// Returns the instance of [CreateOrderPackScanResponseReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderPackScanResponseReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderPackScanResponseReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wrong_item': return CreateOrderPackScanResponseReasonEnum.wrongItem;
        case r'no_item': return CreateOrderPackScanResponseReasonEnum.noItem;
        case r'unit_unavailable': return CreateOrderPackScanResponseReasonEnum.unitUnavailable;
        case r'order_complete': return CreateOrderPackScanResponseReasonEnum.orderComplete;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderPackScanResponseReasonEnumTypeTransformer? _instance;
}


