//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCartQuoteResponseData {
  /// Returns a new [CreateBuyerCartQuoteResponseData] instance.
  CreateBuyerCartQuoteResponseData({
    required this.kind,
    required this.itemsTotalCents,
    required this.shippingCents,
    required this.taxCents,
    required this.totalCents,
    required this.currency,
    this.pickupCartItemIds = const [],
    required this.taxComplete,
    this.dutiesCents,
    this.dutiesStatus,
    this.dutiesNotice,
    this.shippingOptions = const {},
    this.shippingServiceBySeller = const {},
    this.shippingDestinationCountry,
  });

  String kind;

  num itemsTotalCents;

  num shippingCents;

  num taxCents;

  num totalCents;

  String currency;

  /// Lines being collected in person, so a summary can name what ships free.
  List<String> pickupCartItemIds;

  /// False means there is no saved delivery address, so `taxCents` is a floor rather than a final figure — not that tax is zero.
  bool taxComplete;

  /// Import duties + taxes + fees for parcels crossing a border, charged now when dutiesStatus is 'included'.
  num? dutiesCents;

  CreateBuyerCartQuoteResponseDataDutiesStatusEnum? dutiesStatus;

  /// Set when a parcel ships DDU: the carrier or customs may charge import duties/taxes on delivery.
  String? dutiesNotice;

  /// Per seller user id: every shipping service the buyer could pick (Standard, Expedited, an international service), priced as it would be charged. Optional so an older inner checkout still parses.
  Map<String, Object>? shippingOptions;

  /// Per seller user id: the service this quote charged.
  Map<String, Object>? shippingServiceBySeller;

  String? shippingDestinationCountry;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCartQuoteResponseData &&
    other.kind == kind &&
    other.itemsTotalCents == itemsTotalCents &&
    other.shippingCents == shippingCents &&
    other.taxCents == taxCents &&
    other.totalCents == totalCents &&
    other.currency == currency &&
    _deepEquality.equals(other.pickupCartItemIds, pickupCartItemIds) &&
    other.taxComplete == taxComplete &&
    other.dutiesCents == dutiesCents &&
    other.dutiesStatus == dutiesStatus &&
    other.dutiesNotice == dutiesNotice &&
    _deepEquality.equals(other.shippingOptions, shippingOptions) &&
    _deepEquality.equals(other.shippingServiceBySeller, shippingServiceBySeller) &&
    other.shippingDestinationCountry == shippingDestinationCountry;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (itemsTotalCents.hashCode) +
    (shippingCents.hashCode) +
    (taxCents.hashCode) +
    (totalCents.hashCode) +
    (currency.hashCode) +
    (pickupCartItemIds.hashCode) +
    (taxComplete.hashCode) +
    (dutiesCents == null ? 0 : dutiesCents!.hashCode) +
    (dutiesStatus == null ? 0 : dutiesStatus!.hashCode) +
    (dutiesNotice == null ? 0 : dutiesNotice!.hashCode) +
    (shippingOptions == null ? 0 : shippingOptions!.hashCode) +
    (shippingServiceBySeller == null ? 0 : shippingServiceBySeller!.hashCode) +
    (shippingDestinationCountry == null ? 0 : shippingDestinationCountry!.hashCode);

  @override
  String toString() => 'CreateBuyerCartQuoteResponseData[kind=$kind, itemsTotalCents=$itemsTotalCents, shippingCents=$shippingCents, taxCents=$taxCents, totalCents=$totalCents, currency=$currency, pickupCartItemIds=$pickupCartItemIds, taxComplete=$taxComplete, dutiesCents=$dutiesCents, dutiesStatus=$dutiesStatus, dutiesNotice=$dutiesNotice, shippingOptions=$shippingOptions, shippingServiceBySeller=$shippingServiceBySeller, shippingDestinationCountry=$shippingDestinationCountry]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'itemsTotalCents'] = this.itemsTotalCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'taxCents'] = this.taxCents;
      json[r'totalCents'] = this.totalCents;
      json[r'currency'] = this.currency;
      json[r'pickupCartItemIds'] = this.pickupCartItemIds;
      json[r'taxComplete'] = this.taxComplete;
    if (this.dutiesCents != null) {
      json[r'dutiesCents'] = this.dutiesCents;
    } else {
      json[r'dutiesCents'] = null;
    }
    if (this.dutiesStatus != null) {
      json[r'dutiesStatus'] = this.dutiesStatus;
    } else {
      json[r'dutiesStatus'] = null;
    }
    if (this.dutiesNotice != null) {
      json[r'dutiesNotice'] = this.dutiesNotice;
    } else {
      json[r'dutiesNotice'] = null;
    }
    if (this.shippingOptions != null) {
      json[r'shippingOptions'] = this.shippingOptions;
    } else {
      json[r'shippingOptions'] = null;
    }
    if (this.shippingServiceBySeller != null) {
      json[r'shippingServiceBySeller'] = this.shippingServiceBySeller;
    } else {
      json[r'shippingServiceBySeller'] = null;
    }
    if (this.shippingDestinationCountry != null) {
      json[r'shippingDestinationCountry'] = this.shippingDestinationCountry;
    } else {
      json[r'shippingDestinationCountry'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCartQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCartQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateBuyerCartQuoteResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateBuyerCartQuoteResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'itemsTotalCents'), 'Required key "CreateBuyerCartQuoteResponseData[itemsTotalCents]" is missing from JSON.');
        assert(json[r'itemsTotalCents'] != null, 'Required key "CreateBuyerCartQuoteResponseData[itemsTotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "CreateBuyerCartQuoteResponseData[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "CreateBuyerCartQuoteResponseData[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "CreateBuyerCartQuoteResponseData[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "CreateBuyerCartQuoteResponseData[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateBuyerCartQuoteResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateBuyerCartQuoteResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreateBuyerCartQuoteResponseData[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreateBuyerCartQuoteResponseData[currency]" has a null value in JSON.');
        assert(json.containsKey(r'pickupCartItemIds'), 'Required key "CreateBuyerCartQuoteResponseData[pickupCartItemIds]" is missing from JSON.');
        assert(json[r'pickupCartItemIds'] != null, 'Required key "CreateBuyerCartQuoteResponseData[pickupCartItemIds]" has a null value in JSON.');
        assert(json.containsKey(r'taxComplete'), 'Required key "CreateBuyerCartQuoteResponseData[taxComplete]" is missing from JSON.');
        assert(json[r'taxComplete'] != null, 'Required key "CreateBuyerCartQuoteResponseData[taxComplete]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCartQuoteResponseData(
        kind: mapValueOfType<String>(json, r'kind')!,
        itemsTotalCents: num.parse('${json[r'itemsTotalCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        taxCents: num.parse('${json[r'taxCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        pickupCartItemIds: json[r'pickupCartItemIds'] is Iterable
            ? (json[r'pickupCartItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        taxComplete: mapValueOfType<bool>(json, r'taxComplete')!,
        dutiesCents: json[r'dutiesCents'] == null
            ? null
            : num.parse('${json[r'dutiesCents']}'),
        dutiesStatus: CreateBuyerCartQuoteResponseDataDutiesStatusEnum.fromJson(json[r'dutiesStatus']),
        dutiesNotice: mapValueOfType<String>(json, r'dutiesNotice'),
        shippingOptions: mapCastOfType<String, Object>(json, r'shippingOptions') ?? const {},
        shippingServiceBySeller: mapCastOfType<String, Object>(json, r'shippingServiceBySeller') ?? const {},
        shippingDestinationCountry: mapValueOfType<String>(json, r'shippingDestinationCountry'),
      );
    }
    return null;
  }

  static List<CreateBuyerCartQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCartQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCartQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCartQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCartQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCartQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCartQuoteResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerCartQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCartQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCartQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'itemsTotalCents',
    'shippingCents',
    'taxCents',
    'totalCents',
    'currency',
    'pickupCartItemIds',
    'taxComplete',
  };
}


enum CreateBuyerCartQuoteResponseDataDutiesStatusEnum {
  none._(r'none'),
  included._(r'included'),
  unavailable._(r'unavailable'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerCartQuoteResponseDataDutiesStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerCartQuoteResponseDataDutiesStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerCartQuoteResponseDataDutiesStatusEnum? fromJson(dynamic value) => CreateBuyerCartQuoteResponseDataDutiesStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerCartQuoteResponseDataDutiesStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerCartQuoteResponseDataDutiesStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCartQuoteResponseDataDutiesStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCartQuoteResponseDataDutiesStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerCartQuoteResponseDataDutiesStatusEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerCartQuoteResponseDataDutiesStatusEnum].
class CreateBuyerCartQuoteResponseDataDutiesStatusEnumTypeTransformer {
  factory CreateBuyerCartQuoteResponseDataDutiesStatusEnumTypeTransformer() => _instance ??= const CreateBuyerCartQuoteResponseDataDutiesStatusEnumTypeTransformer._();

  const CreateBuyerCartQuoteResponseDataDutiesStatusEnumTypeTransformer._();

  String encode(CreateBuyerCartQuoteResponseDataDutiesStatusEnum data) => data._value;

  /// Returns the instance of [CreateBuyerCartQuoteResponseDataDutiesStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerCartQuoteResponseDataDutiesStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerCartQuoteResponseDataDutiesStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateBuyerCartQuoteResponseDataDutiesStatusEnum.none;
        case r'included': return CreateBuyerCartQuoteResponseDataDutiesStatusEnum.included;
        case r'unavailable': return CreateBuyerCartQuoteResponseDataDutiesStatusEnum.unavailable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerCartQuoteResponseDataDutiesStatusEnumTypeTransformer? _instance;
}


