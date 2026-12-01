//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCheckoutRequestPickupPoint {
  /// Returns a new [CreateBuyerCheckoutRequestPickupPoint] instance.
  CreateBuyerCheckoutRequestPickupPoint({
    @required this.carrier,
    @required this.id,
    @required this.name,
    @required this.address,
    this.distanceMi,
    this.hours,
  });

  CreateBuyerCheckoutRequestPickupPointCarrierEnum carrier;

  String id;

  String name;

  CreateBuyerCheckoutRequestPickupPointAddress address;

  num distanceMi;

  String hours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCheckoutRequestPickupPoint &&
     other.carrier == carrier &&
     other.id == id &&
     other.name == name &&
     other.address == address &&
     other.distanceMi == distanceMi &&
     other.hours == hours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (carrier == null ? 0 : carrier.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (address == null ? 0 : address.hashCode) +
    (distanceMi == null ? 0 : distanceMi.hashCode) +
    (hours == null ? 0 : hours.hashCode);

  @override
  String toString() => 'CreateBuyerCheckoutRequestPickupPoint[carrier=$carrier, id=$id, name=$name, address=$address, distanceMi=$distanceMi, hours=$hours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'carrier'] = carrier;
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'address'] = address;
    if (distanceMi != null) {
      json[r'distanceMi'] = distanceMi;
    }
    if (hours != null) {
      json[r'hours'] = hours;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCheckoutRequestPickupPoint] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCheckoutRequestPickupPoint fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerCheckoutRequestPickupPoint(
        carrier: CreateBuyerCheckoutRequestPickupPointCarrierEnum.fromJson(json[r'carrier']),
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        address: CreateBuyerCheckoutRequestPickupPointAddress.fromJson(json[r'address']),
        distanceMi: json[r'distanceMi'] == null
          ? null
          : num.parse(json[r'distanceMi'].toString()),
        hours: mapValueOfType<String>(json, r'hours'),
      );
    }
    return null;
  }

  static List<CreateBuyerCheckoutRequestPickupPoint> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCheckoutRequestPickupPoint.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCheckoutRequestPickupPoint>[];

  static Map<String, CreateBuyerCheckoutRequestPickupPoint> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCheckoutRequestPickupPoint>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerCheckoutRequestPickupPoint.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCheckoutRequestPickupPoint-objects as value to a dart map
  static Map<String, List<CreateBuyerCheckoutRequestPickupPoint>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerCheckoutRequestPickupPoint>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerCheckoutRequestPickupPoint.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBuyerCheckoutRequestPickupPointCarrierEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerCheckoutRequestPickupPointCarrierEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ups = CreateBuyerCheckoutRequestPickupPointCarrierEnum._(r'ups');
  static const fedex = CreateBuyerCheckoutRequestPickupPointCarrierEnum._(r'fedex');

  /// List of all possible values in this [enum][CreateBuyerCheckoutRequestPickupPointCarrierEnum].
  static const values = <CreateBuyerCheckoutRequestPickupPointCarrierEnum>[
    ups,
    fedex,
  ];

  static CreateBuyerCheckoutRequestPickupPointCarrierEnum fromJson(dynamic value) =>
    CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer().decode(value);

  static List<CreateBuyerCheckoutRequestPickupPointCarrierEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCheckoutRequestPickupPointCarrierEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCheckoutRequestPickupPointCarrierEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerCheckoutRequestPickupPointCarrierEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerCheckoutRequestPickupPointCarrierEnum].
class CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer {
  factory CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer() => _instance ??= const CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer._();

  const CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer._();

  String encode(CreateBuyerCheckoutRequestPickupPointCarrierEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerCheckoutRequestPickupPointCarrierEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerCheckoutRequestPickupPointCarrierEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ups': return CreateBuyerCheckoutRequestPickupPointCarrierEnum.ups;
        case r'fedex': return CreateBuyerCheckoutRequestPickupPointCarrierEnum.fedex;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer] instance.
  static CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer _instance;
}


