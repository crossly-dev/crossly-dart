//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionActRequest {
  /// Returns a new [CreateBuyerAgentSessionActRequest] instance.
  CreateBuyerAgentSessionActRequest({
    @required this.type,
    this.slug,
    this.amountCents,
  });

  CreateBuyerAgentSessionActRequestTypeEnum type;

  String slug;

  num amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionActRequest &&
     other.type == type &&
     other.slug == slug &&
     other.amountCents == amountCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (type == null ? 0 : type.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionActRequest[type=$type, slug=$slug, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = type;
    if (slug != null) {
      json[r'slug'] = slug;
    }
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionActRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionActRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerAgentSessionActRequest(
        type: CreateBuyerAgentSessionActRequestTypeEnum.fromJson(json[r'type']),
        slug: mapValueOfType<String>(json, r'slug'),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionActRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerAgentSessionActRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerAgentSessionActRequest>[];

  static Map<String, CreateBuyerAgentSessionActRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionActRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerAgentSessionActRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionActRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionActRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerAgentSessionActRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerAgentSessionActRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBuyerAgentSessionActRequestTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerAgentSessionActRequestTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const price = CreateBuyerAgentSessionActRequestTypeEnum._(r'price');
  static const offer = CreateBuyerAgentSessionActRequestTypeEnum._(r'offer');
  static const cart = CreateBuyerAgentSessionActRequestTypeEnum._(r'cart');
  static const buy = CreateBuyerAgentSessionActRequestTypeEnum._(r'buy');
  static const save = CreateBuyerAgentSessionActRequestTypeEnum._(r'save');
  static const alert = CreateBuyerAgentSessionActRequestTypeEnum._(r'alert');
  static const registry = CreateBuyerAgentSessionActRequestTypeEnum._(r'registry');
  static const offerConfirm = CreateBuyerAgentSessionActRequestTypeEnum._(r'offer_confirm');

  /// List of all possible values in this [enum][CreateBuyerAgentSessionActRequestTypeEnum].
  static const values = <CreateBuyerAgentSessionActRequestTypeEnum>[
    price,
    offer,
    cart,
    buy,
    save,
    alert,
    registry,
    offerConfirm,
  ];

  static CreateBuyerAgentSessionActRequestTypeEnum fromJson(dynamic value) =>
    CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer().decode(value);

  static List<CreateBuyerAgentSessionActRequestTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerAgentSessionActRequestTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerAgentSessionActRequestTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerAgentSessionActRequestTypeEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerAgentSessionActRequestTypeEnum].
class CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer {
  factory CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer() => _instance ??= const CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer._();

  const CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer._();

  String encode(CreateBuyerAgentSessionActRequestTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerAgentSessionActRequestTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerAgentSessionActRequestTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'price': return CreateBuyerAgentSessionActRequestTypeEnum.price;
        case r'offer': return CreateBuyerAgentSessionActRequestTypeEnum.offer;
        case r'cart': return CreateBuyerAgentSessionActRequestTypeEnum.cart;
        case r'buy': return CreateBuyerAgentSessionActRequestTypeEnum.buy;
        case r'save': return CreateBuyerAgentSessionActRequestTypeEnum.save;
        case r'alert': return CreateBuyerAgentSessionActRequestTypeEnum.alert;
        case r'registry': return CreateBuyerAgentSessionActRequestTypeEnum.registry;
        case r'offer_confirm': return CreateBuyerAgentSessionActRequestTypeEnum.offerConfirm;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer] instance.
  static CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer _instance;
}


