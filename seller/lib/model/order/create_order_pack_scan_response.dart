//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPackScanResponse {
  /// Returns a new [CreateOrderPackScanResponse] instance.
  CreateOrderPackScanResponse({
    @required this.ok,
    @required this.orderId,
    this.matchedBy,
    this.title,
    this.expectedQuantity,
    this.unit,
    this.reason,
    this.expected,
  });

  bool ok;

  String orderId;

  CreateOrderPackScanResponseMatchedByEnum matchedBy;

  String title;

  num expectedQuantity;

  CreateOrderPackScanResponseOneOfUnit unit;

  /// wrong_item         the scan is another item (a SKU, or a unit of another item) no_item            the order has no inventory item to check against unit_unavailable   the unit is already on another order, or not available (sold, reserved, returned) order_complete     the order already has every unit it needs
  CreateOrderPackScanResponseReasonEnum reason;

  CreateOrderPackScanResponseOneOf1Expected expected;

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
    (ok == null ? 0 : ok.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (matchedBy == null ? 0 : matchedBy.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (expectedQuantity == null ? 0 : expectedQuantity.hashCode) +
    (unit == null ? 0 : unit.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (expected == null ? 0 : expected.hashCode);

  @override
  String toString() => 'CreateOrderPackScanResponse[ok=$ok, orderId=$orderId, matchedBy=$matchedBy, title=$title, expectedQuantity=$expectedQuantity, unit=$unit, reason=$reason, expected=$expected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
      json[r'orderId'] = orderId;
    if (matchedBy != null) {
      json[r'matchedBy'] = matchedBy;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (expectedQuantity != null) {
      json[r'expectedQuantity'] = expectedQuantity;
    }
    if (unit != null) {
      json[r'unit'] = unit;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (expected != null) {
      json[r'expected'] = expected;
    }
    return json;
  }

  /// Returns a new [CreateOrderPackScanResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPackScanResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderPackScanResponse(
        ok: mapValueOfType<bool>(json, r'ok'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        matchedBy: CreateOrderPackScanResponseMatchedByEnum.fromJson(json[r'matchedBy']),
        title: mapValueOfType<String>(json, r'title'),
        expectedQuantity: json[r'expectedQuantity'] == null
          ? null
          : num.parse(json[r'expectedQuantity'].toString()),
        unit: CreateOrderPackScanResponseOneOfUnit.fromJson(json[r'unit']),
        reason: CreateOrderPackScanResponseReasonEnum.fromJson(json[r'reason']),
        expected: CreateOrderPackScanResponseOneOf1Expected.fromJson(json[r'expected']),
      );
    }
    return null;
  }

  static List<CreateOrderPackScanResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderPackScanResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderPackScanResponse>[];

  static Map<String, CreateOrderPackScanResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPackScanResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderPackScanResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPackScanResponse-objects as value to a dart map
  static Map<String, List<CreateOrderPackScanResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderPackScanResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderPackScanResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderPackScanResponseMatchedByEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderPackScanResponseMatchedByEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sku = CreateOrderPackScanResponseMatchedByEnum._(r'sku');
  static const customLabel = CreateOrderPackScanResponseMatchedByEnum._(r'custom_label');
  static const passport = CreateOrderPackScanResponseMatchedByEnum._(r'passport');
  static const itemId = CreateOrderPackScanResponseMatchedByEnum._(r'item_id');
  static const serial = CreateOrderPackScanResponseMatchedByEnum._(r'serial');

  /// List of all possible values in this [enum][CreateOrderPackScanResponseMatchedByEnum].
  static const values = <CreateOrderPackScanResponseMatchedByEnum>[
    sku,
    customLabel,
    passport,
    itemId,
    serial,
  ];

  static CreateOrderPackScanResponseMatchedByEnum fromJson(dynamic value) =>
    CreateOrderPackScanResponseMatchedByEnumTypeTransformer().decode(value);

  static List<CreateOrderPackScanResponseMatchedByEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderPackScanResponseMatchedByEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderPackScanResponseMatchedByEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderPackScanResponseMatchedByEnum] to String,
/// and [decode] dynamic data back to [CreateOrderPackScanResponseMatchedByEnum].
class CreateOrderPackScanResponseMatchedByEnumTypeTransformer {
  factory CreateOrderPackScanResponseMatchedByEnumTypeTransformer() => _instance ??= const CreateOrderPackScanResponseMatchedByEnumTypeTransformer._();

  const CreateOrderPackScanResponseMatchedByEnumTypeTransformer._();

  String encode(CreateOrderPackScanResponseMatchedByEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderPackScanResponseMatchedByEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderPackScanResponseMatchedByEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sku': return CreateOrderPackScanResponseMatchedByEnum.sku;
        case r'custom_label': return CreateOrderPackScanResponseMatchedByEnum.customLabel;
        case r'passport': return CreateOrderPackScanResponseMatchedByEnum.passport;
        case r'item_id': return CreateOrderPackScanResponseMatchedByEnum.itemId;
        case r'serial': return CreateOrderPackScanResponseMatchedByEnum.serial;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderPackScanResponseMatchedByEnumTypeTransformer] instance.
  static CreateOrderPackScanResponseMatchedByEnumTypeTransformer _instance;
}


/// wrong_item         the scan is another item (a SKU, or a unit of another item) no_item            the order has no inventory item to check against unit_unavailable   the unit is already on another order, or not available (sold, reserved, returned) order_complete     the order already has every unit it needs
class CreateOrderPackScanResponseReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderPackScanResponseReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const wrongItem = CreateOrderPackScanResponseReasonEnum._(r'wrong_item');
  static const noItem = CreateOrderPackScanResponseReasonEnum._(r'no_item');
  static const unitUnavailable = CreateOrderPackScanResponseReasonEnum._(r'unit_unavailable');
  static const orderComplete = CreateOrderPackScanResponseReasonEnum._(r'order_complete');

  /// List of all possible values in this [enum][CreateOrderPackScanResponseReasonEnum].
  static const values = <CreateOrderPackScanResponseReasonEnum>[
    wrongItem,
    noItem,
    unitUnavailable,
    orderComplete,
  ];

  static CreateOrderPackScanResponseReasonEnum fromJson(dynamic value) =>
    CreateOrderPackScanResponseReasonEnumTypeTransformer().decode(value);

  static List<CreateOrderPackScanResponseReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderPackScanResponseReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderPackScanResponseReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderPackScanResponseReasonEnum] to String,
/// and [decode] dynamic data back to [CreateOrderPackScanResponseReasonEnum].
class CreateOrderPackScanResponseReasonEnumTypeTransformer {
  factory CreateOrderPackScanResponseReasonEnumTypeTransformer() => _instance ??= const CreateOrderPackScanResponseReasonEnumTypeTransformer._();

  const CreateOrderPackScanResponseReasonEnumTypeTransformer._();

  String encode(CreateOrderPackScanResponseReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderPackScanResponseReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderPackScanResponseReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'wrong_item': return CreateOrderPackScanResponseReasonEnum.wrongItem;
        case r'no_item': return CreateOrderPackScanResponseReasonEnum.noItem;
        case r'unit_unavailable': return CreateOrderPackScanResponseReasonEnum.unitUnavailable;
        case r'order_complete': return CreateOrderPackScanResponseReasonEnum.orderComplete;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderPackScanResponseReasonEnumTypeTransformer] instance.
  static CreateOrderPackScanResponseReasonEnumTypeTransformer _instance;
}


