//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingLandedCostResponse {
  /// Returns a new [GetBuyerListingLandedCostResponse] instance.
  GetBuyerListingLandedCostResponse({
    required this.slug,
    required this.destinationCountry,
    this.postalCode,
    required this.quantity,
    required this.currency,
    required this.shipsToCountry,
    this.shippingCents,
    required this.status,
    this.incoterm,
    required this.dutiesCents,
    required this.taxesCents,
    required this.feesCents,
    required this.totalCents,
    this.notice,
  });

  String slug;

  String destinationCountry;

  String? postalCode;

  num quantity;

  String currency;

  /// False when the seller does not ship to the country (every amount is then 0).
  bool shipsToCountry;

  /// The default (cheapest) shipping service's price, in cents.
  num? shippingCents;

  /// included: quoted and charged at checkout (DDP). unavailable: crosses a border, no quote (DDU). none: domestic.
  GetBuyerListingLandedCostResponseStatusEnum status;

  GetBuyerListingLandedCostResponseIncotermEnum? incoterm;

  num dutiesCents;

  num taxesCents;

  num feesCents;

  /// duties + taxes + fees, in cents.
  num totalCents;

  String? notice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingLandedCostResponse &&
    other.slug == slug &&
    other.destinationCountry == destinationCountry &&
    other.postalCode == postalCode &&
    other.quantity == quantity &&
    other.currency == currency &&
    other.shipsToCountry == shipsToCountry &&
    other.shippingCents == shippingCents &&
    other.status == status &&
    other.incoterm == incoterm &&
    other.dutiesCents == dutiesCents &&
    other.taxesCents == taxesCents &&
    other.feesCents == feesCents &&
    other.totalCents == totalCents &&
    other.notice == notice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (destinationCountry.hashCode) +
    (postalCode == null ? 0 : postalCode!.hashCode) +
    (quantity.hashCode) +
    (currency.hashCode) +
    (shipsToCountry.hashCode) +
    (shippingCents == null ? 0 : shippingCents!.hashCode) +
    (status.hashCode) +
    (incoterm == null ? 0 : incoterm!.hashCode) +
    (dutiesCents.hashCode) +
    (taxesCents.hashCode) +
    (feesCents.hashCode) +
    (totalCents.hashCode) +
    (notice == null ? 0 : notice!.hashCode);

  @override
  String toString() => 'GetBuyerListingLandedCostResponse[slug=$slug, destinationCountry=$destinationCountry, postalCode=$postalCode, quantity=$quantity, currency=$currency, shipsToCountry=$shipsToCountry, shippingCents=$shippingCents, status=$status, incoterm=$incoterm, dutiesCents=$dutiesCents, taxesCents=$taxesCents, feesCents=$feesCents, totalCents=$totalCents, notice=$notice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'destinationCountry'] = this.destinationCountry;
    if (this.postalCode != null) {
      json[r'postalCode'] = this.postalCode;
    } else {
      json[r'postalCode'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'currency'] = this.currency;
      json[r'shipsToCountry'] = this.shipsToCountry;
    if (this.shippingCents != null) {
      json[r'shippingCents'] = this.shippingCents;
    } else {
      json[r'shippingCents'] = null;
    }
      json[r'status'] = this.status;
    if (this.incoterm != null) {
      json[r'incoterm'] = this.incoterm;
    } else {
      json[r'incoterm'] = null;
    }
      json[r'dutiesCents'] = this.dutiesCents;
      json[r'taxesCents'] = this.taxesCents;
      json[r'feesCents'] = this.feesCents;
      json[r'totalCents'] = this.totalCents;
    if (this.notice != null) {
      json[r'notice'] = this.notice;
    } else {
      json[r'notice'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerListingLandedCostResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingLandedCostResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetBuyerListingLandedCostResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetBuyerListingLandedCostResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'destinationCountry'), 'Required key "GetBuyerListingLandedCostResponse[destinationCountry]" is missing from JSON.');
        assert(json[r'destinationCountry'] != null, 'Required key "GetBuyerListingLandedCostResponse[destinationCountry]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetBuyerListingLandedCostResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetBuyerListingLandedCostResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetBuyerListingLandedCostResponse[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetBuyerListingLandedCostResponse[currency]" has a null value in JSON.');
        assert(json.containsKey(r'shipsToCountry'), 'Required key "GetBuyerListingLandedCostResponse[shipsToCountry]" is missing from JSON.');
        assert(json[r'shipsToCountry'] != null, 'Required key "GetBuyerListingLandedCostResponse[shipsToCountry]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerListingLandedCostResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerListingLandedCostResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'dutiesCents'), 'Required key "GetBuyerListingLandedCostResponse[dutiesCents]" is missing from JSON.');
        assert(json[r'dutiesCents'] != null, 'Required key "GetBuyerListingLandedCostResponse[dutiesCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxesCents'), 'Required key "GetBuyerListingLandedCostResponse[taxesCents]" is missing from JSON.');
        assert(json[r'taxesCents'] != null, 'Required key "GetBuyerListingLandedCostResponse[taxesCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetBuyerListingLandedCostResponse[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetBuyerListingLandedCostResponse[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetBuyerListingLandedCostResponse[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetBuyerListingLandedCostResponse[totalCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingLandedCostResponse(
        slug: mapValueOfType<String>(json, r'slug')!,
        destinationCountry: mapValueOfType<String>(json, r'destinationCountry')!,
        postalCode: mapValueOfType<String>(json, r'postalCode'),
        quantity: num.parse('${json[r'quantity']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        shipsToCountry: mapValueOfType<bool>(json, r'shipsToCountry')!,
        shippingCents: json[r'shippingCents'] == null
            ? null
            : num.parse('${json[r'shippingCents']}'),
        status: GetBuyerListingLandedCostResponseStatusEnum.fromJson(json[r'status'])!,
        incoterm: GetBuyerListingLandedCostResponseIncotermEnum.fromJson(json[r'incoterm']),
        dutiesCents: num.parse('${json[r'dutiesCents']}'),
        taxesCents: num.parse('${json[r'taxesCents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        notice: mapValueOfType<String>(json, r'notice'),
      );
    }
    return null;
  }

  static List<GetBuyerListingLandedCostResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingLandedCostResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingLandedCostResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingLandedCostResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingLandedCostResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingLandedCostResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingLandedCostResponse-objects as value to a dart map
  static Map<String, List<GetBuyerListingLandedCostResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingLandedCostResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingLandedCostResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'destinationCountry',
    'quantity',
    'currency',
    'shipsToCountry',
    'status',
    'dutiesCents',
    'taxesCents',
    'feesCents',
    'totalCents',
  };
}

/// included: quoted and charged at checkout (DDP). unavailable: crosses a border, no quote (DDU). none: domestic.
enum GetBuyerListingLandedCostResponseStatusEnum {
  none._(r'none'),
  included._(r'included'),
  unavailable._(r'unavailable'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerListingLandedCostResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerListingLandedCostResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerListingLandedCostResponseStatusEnum? fromJson(dynamic value) => GetBuyerListingLandedCostResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerListingLandedCostResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerListingLandedCostResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingLandedCostResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingLandedCostResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerListingLandedCostResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerListingLandedCostResponseStatusEnum].
class GetBuyerListingLandedCostResponseStatusEnumTypeTransformer {
  factory GetBuyerListingLandedCostResponseStatusEnumTypeTransformer() => _instance ??= const GetBuyerListingLandedCostResponseStatusEnumTypeTransformer._();

  const GetBuyerListingLandedCostResponseStatusEnumTypeTransformer._();

  String encode(GetBuyerListingLandedCostResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerListingLandedCostResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerListingLandedCostResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerListingLandedCostResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetBuyerListingLandedCostResponseStatusEnum.none;
        case r'included': return GetBuyerListingLandedCostResponseStatusEnum.included;
        case r'unavailable': return GetBuyerListingLandedCostResponseStatusEnum.unavailable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerListingLandedCostResponseStatusEnumTypeTransformer? _instance;
}



enum GetBuyerListingLandedCostResponseIncotermEnum {
  DDP._(r'DDP'),
  DDU._(r'DDU'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerListingLandedCostResponseIncotermEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerListingLandedCostResponseIncotermEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerListingLandedCostResponseIncotermEnum? fromJson(dynamic value) => GetBuyerListingLandedCostResponseIncotermEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerListingLandedCostResponseIncotermEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerListingLandedCostResponseIncotermEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingLandedCostResponseIncotermEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingLandedCostResponseIncotermEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerListingLandedCostResponseIncotermEnum] to String,
/// and [decode] dynamic data back to [GetBuyerListingLandedCostResponseIncotermEnum].
class GetBuyerListingLandedCostResponseIncotermEnumTypeTransformer {
  factory GetBuyerListingLandedCostResponseIncotermEnumTypeTransformer() => _instance ??= const GetBuyerListingLandedCostResponseIncotermEnumTypeTransformer._();

  const GetBuyerListingLandedCostResponseIncotermEnumTypeTransformer._();

  String encode(GetBuyerListingLandedCostResponseIncotermEnum data) => data._value;

  /// Returns the instance of [GetBuyerListingLandedCostResponseIncotermEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerListingLandedCostResponseIncotermEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerListingLandedCostResponseIncotermEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'DDP': return GetBuyerListingLandedCostResponseIncotermEnum.DDP;
        case r'DDU': return GetBuyerListingLandedCostResponseIncotermEnum.DDU;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerListingLandedCostResponseIncotermEnumTypeTransformer? _instance;
}


