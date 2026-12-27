//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingRentalRequest {
  /// Returns a new [CreateBuyerCatalogListingRentalRequest] instance.
  CreateBuyerCatalogListingRentalRequest({
    required this.startDate,
    required this.days,
    this.shipTo,
    this.addressId,
    this.damageWaiver,
    this.fulfilment,
    this.code,
  });

  String startDate;

  num days;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateBuyerCatalogListingRentalRequestShipTo? shipTo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? addressId;

  /// 1129: buy the deposit down with the seller's damage waiver.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? damageWaiver;

  CreateBuyerCatalogListingRentalRequestFulfilmentEnum? fulfilment;

  /// A discount code (track D validates it against the `rentals` scope).
  String? code;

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
    (startDate.hashCode) +
    (days.hashCode) +
    (shipTo == null ? 0 : shipTo!.hashCode) +
    (addressId == null ? 0 : addressId!.hashCode) +
    (damageWaiver == null ? 0 : damageWaiver!.hashCode) +
    (fulfilment == null ? 0 : fulfilment!.hashCode) +
    (code == null ? 0 : code!.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingRentalRequest[startDate=$startDate, days=$days, shipTo=$shipTo, addressId=$addressId, damageWaiver=$damageWaiver, fulfilment=$fulfilment, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startDate'] = this.startDate;
      json[r'days'] = this.days;
    if (this.shipTo != null) {
      json[r'shipTo'] = this.shipTo;
    } else {
      json[r'shipTo'] = null;
    }
    if (this.addressId != null) {
      json[r'addressId'] = this.addressId;
    } else {
      json[r'addressId'] = null;
    }
    if (this.damageWaiver != null) {
      json[r'damageWaiver'] = this.damageWaiver;
    } else {
      json[r'damageWaiver'] = null;
    }
    if (this.fulfilment != null) {
      json[r'fulfilment'] = this.fulfilment;
    } else {
      json[r'fulfilment'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingRentalRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingRentalRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'startDate'), 'Required key "CreateBuyerCatalogListingRentalRequest[startDate]" is missing from JSON.');
        assert(json[r'startDate'] != null, 'Required key "CreateBuyerCatalogListingRentalRequest[startDate]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "CreateBuyerCatalogListingRentalRequest[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "CreateBuyerCatalogListingRentalRequest[days]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCatalogListingRentalRequest(
        startDate: mapValueOfType<String>(json, r'startDate')!,
        days: num.parse('${json[r'days']}'),
        shipTo: CreateBuyerCatalogListingRentalRequestShipTo.fromJson(json[r'shipTo']),
        addressId: mapValueOfType<String>(json, r'addressId'),
        damageWaiver: mapValueOfType<bool>(json, r'damageWaiver'),
        fulfilment: CreateBuyerCatalogListingRentalRequestFulfilmentEnum.fromJson(json[r'fulfilment']),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingRentalRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCatalogListingRentalRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingRentalRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCatalogListingRentalRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingRentalRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingRentalRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCatalogListingRentalRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCatalogListingRentalRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'startDate',
    'days',
  };
}


enum CreateBuyerCatalogListingRentalRequestFulfilmentEnum {
  pickup._(r'pickup'),
  ship._(r'ship'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerCatalogListingRentalRequestFulfilmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerCatalogListingRentalRequestFulfilmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerCatalogListingRentalRequestFulfilmentEnum? fromJson(dynamic value) => CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerCatalogListingRentalRequestFulfilmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerCatalogListingRentalRequestFulfilmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalRequestFulfilmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalRequestFulfilmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerCatalogListingRentalRequestFulfilmentEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerCatalogListingRentalRequestFulfilmentEnum].
class CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer {
  factory CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer() => _instance ??= const CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer._();

  const CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer._();

  String encode(CreateBuyerCatalogListingRentalRequestFulfilmentEnum data) => data._value;

  /// Returns the instance of [CreateBuyerCatalogListingRentalRequestFulfilmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerCatalogListingRentalRequestFulfilmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerCatalogListingRentalRequestFulfilmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pickup': return CreateBuyerCatalogListingRentalRequestFulfilmentEnum.pickup;
        case r'ship': return CreateBuyerCatalogListingRentalRequestFulfilmentEnum.ship;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerCatalogListingRentalRequestFulfilmentEnumTypeTransformer? _instance;
}


