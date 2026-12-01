//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateOrderRequest {
  /// Returns a new [CreateSandboxSimulateOrderRequest] instance.
  CreateSandboxSimulateOrderRequest({
    this.lines = const [],
    this.platform,
    this.address,
    this.buyer,
    this.shippingCharged,
  });

  List<CreateSandboxSimulateOrderRequestLines> lines;

  String platform;

  CreateSandboxSimulateOrderRequestAddressEnum address;

  CreateSandboxSimulateOrderRequestBuyer buyer;

  num shippingCharged;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateOrderRequest &&
     other.lines == lines &&
     other.platform == platform &&
     other.address == address &&
     other.buyer == buyer &&
     other.shippingCharged == shippingCharged;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (lines == null ? 0 : lines.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (address == null ? 0 : address.hashCode) +
    (buyer == null ? 0 : buyer.hashCode) +
    (shippingCharged == null ? 0 : shippingCharged.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateOrderRequest[lines=$lines, platform=$platform, address=$address, buyer=$buyer, shippingCharged=$shippingCharged]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = lines;
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (address != null) {
      json[r'address'] = address;
    }
    if (buyer != null) {
      json[r'buyer'] = buyer;
    }
    if (shippingCharged != null) {
      json[r'shippingCharged'] = shippingCharged;
    }
    return json;
  }

  /// Returns a new [CreateSandboxSimulateOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateOrderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSandboxSimulateOrderRequest(
        lines: CreateSandboxSimulateOrderRequestLines.listFromJson(json[r'lines']),
        platform: mapValueOfType<String>(json, r'platform'),
        address: CreateSandboxSimulateOrderRequestAddressEnum.fromJson(json[r'address']),
        buyer: CreateSandboxSimulateOrderRequestBuyer.fromJson(json[r'buyer']),
        shippingCharged: json[r'shippingCharged'] == null
          ? null
          : num.parse(json[r'shippingCharged'].toString()),
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateOrderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSandboxSimulateOrderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSandboxSimulateOrderRequest>[];

  static Map<String, CreateSandboxSimulateOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSandboxSimulateOrderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateOrderRequest-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateOrderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSandboxSimulateOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSandboxSimulateOrderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateSandboxSimulateOrderRequestAddressEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSandboxSimulateOrderRequestAddressEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const inline = CreateSandboxSimulateOrderRequestAddressEnum._(r'inline');
  static const delayed = CreateSandboxSimulateOrderRequestAddressEnum._(r'delayed');

  /// List of all possible values in this [enum][CreateSandboxSimulateOrderRequestAddressEnum].
  static const values = <CreateSandboxSimulateOrderRequestAddressEnum>[
    inline,
    delayed,
  ];

  static CreateSandboxSimulateOrderRequestAddressEnum fromJson(dynamic value) =>
    CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer().decode(value);

  static List<CreateSandboxSimulateOrderRequestAddressEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSandboxSimulateOrderRequestAddressEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSandboxSimulateOrderRequestAddressEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSandboxSimulateOrderRequestAddressEnum] to String,
/// and [decode] dynamic data back to [CreateSandboxSimulateOrderRequestAddressEnum].
class CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer {
  factory CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer() => _instance ??= const CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer._();

  const CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer._();

  String encode(CreateSandboxSimulateOrderRequestAddressEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSandboxSimulateOrderRequestAddressEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSandboxSimulateOrderRequestAddressEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'inline': return CreateSandboxSimulateOrderRequestAddressEnum.inline;
        case r'delayed': return CreateSandboxSimulateOrderRequestAddressEnum.delayed;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer] instance.
  static CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer _instance;
}


