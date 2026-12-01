//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerMonitorRequest {
  /// Returns a new [CreateBuyerMonitorRequest] instance.
  CreateBuyerMonitorRequest({
    @required this.name,
    @required this.kind,
    this.query,
    this.delivery,
    this.webhookUrl,
  });

  String name;

  CreateBuyerMonitorRequestKindEnum kind;

  CreateBuyerMonitorRequestQuery query;

  CreateBuyerMonitorRequestDeliveryEnum delivery;

  String webhookUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerMonitorRequest &&
     other.name == name &&
     other.kind == kind &&
     other.query == query &&
     other.delivery == delivery &&
     other.webhookUrl == webhookUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (query == null ? 0 : query.hashCode) +
    (delivery == null ? 0 : delivery.hashCode) +
    (webhookUrl == null ? 0 : webhookUrl.hashCode);

  @override
  String toString() => 'CreateBuyerMonitorRequest[name=$name, kind=$kind, query=$query, delivery=$delivery, webhookUrl=$webhookUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'kind'] = kind;
    if (query != null) {
      json[r'query'] = query;
    }
    if (delivery != null) {
      json[r'delivery'] = delivery;
    }
    if (webhookUrl != null) {
      json[r'webhookUrl'] = webhookUrl;
    }
    return json;
  }

  /// Returns a new [CreateBuyerMonitorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerMonitorRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerMonitorRequest(
        name: mapValueOfType<String>(json, r'name'),
        kind: CreateBuyerMonitorRequestKindEnum.fromJson(json[r'kind']),
        query: CreateBuyerMonitorRequestQuery.fromJson(json[r'query']),
        delivery: CreateBuyerMonitorRequestDeliveryEnum.fromJson(json[r'delivery']),
        webhookUrl: mapValueOfType<String>(json, r'webhookUrl'),
      );
    }
    return null;
  }

  static List<CreateBuyerMonitorRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerMonitorRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerMonitorRequest>[];

  static Map<String, CreateBuyerMonitorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerMonitorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerMonitorRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerMonitorRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerMonitorRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerMonitorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerMonitorRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBuyerMonitorRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerMonitorRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const newListing = CreateBuyerMonitorRequestKindEnum._(r'new_listing');
  static const priceDrop = CreateBuyerMonitorRequestKindEnum._(r'price_drop');
  static const backInStock = CreateBuyerMonitorRequestKindEnum._(r'back_in_stock');

  /// List of all possible values in this [enum][CreateBuyerMonitorRequestKindEnum].
  static const values = <CreateBuyerMonitorRequestKindEnum>[
    newListing,
    priceDrop,
    backInStock,
  ];

  static CreateBuyerMonitorRequestKindEnum fromJson(dynamic value) =>
    CreateBuyerMonitorRequestKindEnumTypeTransformer().decode(value);

  static List<CreateBuyerMonitorRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerMonitorRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerMonitorRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerMonitorRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerMonitorRequestKindEnum].
class CreateBuyerMonitorRequestKindEnumTypeTransformer {
  factory CreateBuyerMonitorRequestKindEnumTypeTransformer() => _instance ??= const CreateBuyerMonitorRequestKindEnumTypeTransformer._();

  const CreateBuyerMonitorRequestKindEnumTypeTransformer._();

  String encode(CreateBuyerMonitorRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerMonitorRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerMonitorRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new_listing': return CreateBuyerMonitorRequestKindEnum.newListing;
        case r'price_drop': return CreateBuyerMonitorRequestKindEnum.priceDrop;
        case r'back_in_stock': return CreateBuyerMonitorRequestKindEnum.backInStock;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerMonitorRequestKindEnumTypeTransformer] instance.
  static CreateBuyerMonitorRequestKindEnumTypeTransformer _instance;
}



class CreateBuyerMonitorRequestDeliveryEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerMonitorRequestDeliveryEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const webhook = CreateBuyerMonitorRequestDeliveryEnum._(r'webhook');
  static const poll = CreateBuyerMonitorRequestDeliveryEnum._(r'poll');

  /// List of all possible values in this [enum][CreateBuyerMonitorRequestDeliveryEnum].
  static const values = <CreateBuyerMonitorRequestDeliveryEnum>[
    webhook,
    poll,
  ];

  static CreateBuyerMonitorRequestDeliveryEnum fromJson(dynamic value) =>
    CreateBuyerMonitorRequestDeliveryEnumTypeTransformer().decode(value);

  static List<CreateBuyerMonitorRequestDeliveryEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerMonitorRequestDeliveryEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerMonitorRequestDeliveryEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerMonitorRequestDeliveryEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerMonitorRequestDeliveryEnum].
class CreateBuyerMonitorRequestDeliveryEnumTypeTransformer {
  factory CreateBuyerMonitorRequestDeliveryEnumTypeTransformer() => _instance ??= const CreateBuyerMonitorRequestDeliveryEnumTypeTransformer._();

  const CreateBuyerMonitorRequestDeliveryEnumTypeTransformer._();

  String encode(CreateBuyerMonitorRequestDeliveryEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerMonitorRequestDeliveryEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerMonitorRequestDeliveryEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'webhook': return CreateBuyerMonitorRequestDeliveryEnum.webhook;
        case r'poll': return CreateBuyerMonitorRequestDeliveryEnum.poll;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerMonitorRequestDeliveryEnumTypeTransformer] instance.
  static CreateBuyerMonitorRequestDeliveryEnumTypeTransformer _instance;
}


