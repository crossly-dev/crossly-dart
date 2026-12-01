//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingRentalRequest {
  /// Returns a new [CreateBuyerCatalogListingRentalRequest] instance.
  CreateBuyerCatalogListingRentalRequest({
    @required this.startDate,
    @required this.days,
    this.shipTo,
    this.addressId,
    this.damageWaiver,
    this.fulfilment,
    this.code,
  });

  String startDate;

  num days;

  CreateBuyerCatalogListingRentalRequestShipTo shipTo;

  String addressId;

  /// 1129: buy the deposit down with the seller's damage waiver.
  bool damageWaiver;

  CreateBuyerCatalogListingRentalRequestFulfilmentEnum fulfilment;

  /// A discount code (track D validates it against the `rentals` scope).
  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCatalogListingRentalRequest &&
     other.startDate == startDate &&
     other.days == days &&
     other.shipTo == shipTo &&
     other.addressId == addressId &&
     other.damageWaiver == damageWaiver &&
     other.fulfilment == fulfilment &&
     other.code == code;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (startDate == null ? 0 : startDate.hashCode) +
    (days == null ? 0 : days.hashCode) +
    (shipTo == null ? 0 : shipTo.hashCode) +
    (addressId == null ? 0 : addressId.hashCode) +
    (damageWaiver == null ? 0 : damageWaiver.hashCode) +
    (fulfilment == null ? 0 : fulfilment.hashCode) +
    (code == null ? 0 : code.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingRentalRequest[startDate=$startDate, days=$days, shipTo=$shipTo, addressId=$addressId, damageWaiver=$damageWaiver, fulfilment=$fulfilment, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startDate'] = startDate;
      json[r'days'] = days;
    if (shipTo != null) {
      json[r'shipTo'] = shipTo;
    }
    if (addressId != null) {
      json[r'addressId'] = addressId;
    }
    if (damageWaiver != null) {
      json[r'damageWaiver'] = damageWaiver;
    }
    if (fulfilment != null) {
      json[r'fulfilment'] = fulfilment;
    }
    if (code != null) {
      json[r'code'] = code;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingRentalRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingRentalRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerCatalogListingRentalRequest(
        startDate: mapValueOfType<String>(json, r'startDate'),
        days: json[r'days'] == null
          ? null
          : num.parse(json[r'days'].toString()),
        shipTo: CreateBuyerCatalogListingRentalRequestShipTo.fromJson(json[r'shipTo']),
        addressId: mapValueOfType<String>(json, r'addressId'),
        damageWaiver: mapValueOfType<bool>(json, r'damageWaiver'),
        fulfilment: CreateBuyerCatalogListingRentalRequestFulfilmentEnum.fromJson(json[r'fulfilment']),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingRentalRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCatalogListingRentalRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCatalogListingRentalRequest>[];

  static Map<String, CreateBuyerCatalogListingRentalRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingRentalRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerCatalogListingRentalRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingRentalRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingRentalRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerCatalogListingRentalRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerCatalogListingRentalRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBuyerCatalogListingRentalRequestFulfilmentEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerCatalogListingRentalRequestFulfilmentEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ship = CreateBuyerCatalogListingRentalRequestFulfilmentEnum._(r'ship');
  static const pickup = CreateBuyerCatalogListingRentalRequestFulfilmentEnum._(r'pickup');

  /// List of all possible values in this [enum][CreateBuyerCatalogListingRentalRequestFulfilmentEnum].
  static const values = <CreateBuyerCatalogListingRentalRequestFulfilmentEnum>[
    ship,
    pickup,
  ];

  static CreateBuyerCatalogListingRentalRequestFulfilmentEnum fromJson(dynamic value) =>
    CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer().decode(value);

  static List<CreateBuyerCatalogListingRentalRequestFulfilmentEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCatalogListingRentalRequestFulfilmentEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCatalogListingRentalRequestFulfilmentEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerCatalogListingRentalRequestFulfilmentEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerCatalogListingRentalRequestFulfilmentEnum].
class CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer {
  factory CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer() => _instance ??= const CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer._();

  const CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer._();

  String encode(CreateBuyerCatalogListingRentalRequestFulfilmentEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerCatalogListingRentalRequestFulfilmentEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerCatalogListingRentalRequestFulfilmentEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ship': return CreateBuyerCatalogListingRentalRequestFulfilmentEnum.ship;
        case r'pickup': return CreateBuyerCatalogListingRentalRequestFulfilmentEnum.pickup;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer] instance.
  static CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer _instance;
}


