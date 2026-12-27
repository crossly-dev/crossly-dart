//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingRentalQuoteResponseData {
  /// Returns a new [CreateBuyerCatalogListingRentalQuoteResponseData] instance.
  CreateBuyerCatalogListingRentalQuoteResponseData({
    required this.fulfilment,
    this.shippingCents,
    this.totalCents,
    required this.needsApproval,
    required this.cancellation,
    required this.buyout,
    this.problem,
    required this.startDate,
    required this.endDate,
    required this.days,
    this.unit,
    this.lines = const [],
    required this.rentCents,
    required this.cleaningFeeCents,
    required this.damageWaiverCents,
    required this.depositCents,
    this.depositNote,
    required this.chargeableCents,
  });

  CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum fulfilment;

  num? shippingCents;

  num? totalCents;

  bool needsApproval;

  CreateBuyerCatalogListingRentalQuoteResponseDataCancellation cancellation;

  CreateBuyerCatalogListingRentalQuoteResponseDataBuyout buyout;

  String? problem;

  String startDate;

  String endDate;

  num days;

  /// The unit the booking would hold (null when none is free).
  num? unit;

  List<CreateBuyerCatalogListingRentalQuoteResponseDataLines> lines;

  /// Rent after discounts.
  num rentCents;

  num cleaningFeeCents;

  num damageWaiverCents;

  num depositCents;

  /// Why the deposit is 0 or lowered, when it is.
  String? depositNote;

  /// Everything but shipping and the deposit: what the seller's fee is taken on.
  num chargeableCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCatalogListingRentalQuoteResponseData &&
    other.fulfilment == fulfilment &&
    other.shippingCents == shippingCents &&
    other.totalCents == totalCents &&
    other.needsApproval == needsApproval &&
    other.cancellation == cancellation &&
    other.buyout == buyout &&
    other.problem == problem &&
    other.startDate == startDate &&
    other.endDate == endDate &&
    other.days == days &&
    other.unit == unit &&
    _deepEquality.equals(other.lines, lines) &&
    other.rentCents == rentCents &&
    other.cleaningFeeCents == cleaningFeeCents &&
    other.damageWaiverCents == damageWaiverCents &&
    other.depositCents == depositCents &&
    other.depositNote == depositNote &&
    other.chargeableCents == chargeableCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fulfilment.hashCode) +
    (shippingCents == null ? 0 : shippingCents!.hashCode) +
    (totalCents == null ? 0 : totalCents!.hashCode) +
    (needsApproval.hashCode) +
    (cancellation.hashCode) +
    (buyout.hashCode) +
    (problem == null ? 0 : problem!.hashCode) +
    (startDate.hashCode) +
    (endDate.hashCode) +
    (days.hashCode) +
    (unit == null ? 0 : unit!.hashCode) +
    (lines.hashCode) +
    (rentCents.hashCode) +
    (cleaningFeeCents.hashCode) +
    (damageWaiverCents.hashCode) +
    (depositCents.hashCode) +
    (depositNote == null ? 0 : depositNote!.hashCode) +
    (chargeableCents.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingRentalQuoteResponseData[fulfilment=$fulfilment, shippingCents=$shippingCents, totalCents=$totalCents, needsApproval=$needsApproval, cancellation=$cancellation, buyout=$buyout, problem=$problem, startDate=$startDate, endDate=$endDate, days=$days, unit=$unit, lines=$lines, rentCents=$rentCents, cleaningFeeCents=$cleaningFeeCents, damageWaiverCents=$damageWaiverCents, depositCents=$depositCents, depositNote=$depositNote, chargeableCents=$chargeableCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fulfilment'] = this.fulfilment;
    if (this.shippingCents != null) {
      json[r'shippingCents'] = this.shippingCents;
    } else {
      json[r'shippingCents'] = null;
    }
    if (this.totalCents != null) {
      json[r'totalCents'] = this.totalCents;
    } else {
      json[r'totalCents'] = null;
    }
      json[r'needsApproval'] = this.needsApproval;
      json[r'cancellation'] = this.cancellation;
      json[r'buyout'] = this.buyout;
    if (this.problem != null) {
      json[r'problem'] = this.problem;
    } else {
      json[r'problem'] = null;
    }
      json[r'startDate'] = this.startDate;
      json[r'endDate'] = this.endDate;
      json[r'days'] = this.days;
    if (this.unit != null) {
      json[r'unit'] = this.unit;
    } else {
      json[r'unit'] = null;
    }
      json[r'lines'] = this.lines;
      json[r'rentCents'] = this.rentCents;
      json[r'cleaningFeeCents'] = this.cleaningFeeCents;
      json[r'damageWaiverCents'] = this.damageWaiverCents;
      json[r'depositCents'] = this.depositCents;
    if (this.depositNote != null) {
      json[r'depositNote'] = this.depositNote;
    } else {
      json[r'depositNote'] = null;
    }
      json[r'chargeableCents'] = this.chargeableCents;
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingRentalQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingRentalQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fulfilment'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[fulfilment]" is missing from JSON.');
        assert(json[r'fulfilment'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[fulfilment]" has a null value in JSON.');
        assert(json.containsKey(r'needsApproval'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[needsApproval]" is missing from JSON.');
        assert(json[r'needsApproval'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[needsApproval]" has a null value in JSON.');
        assert(json.containsKey(r'cancellation'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[cancellation]" is missing from JSON.');
        assert(json[r'cancellation'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[cancellation]" has a null value in JSON.');
        assert(json.containsKey(r'buyout'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[buyout]" is missing from JSON.');
        assert(json[r'buyout'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[buyout]" has a null value in JSON.');
        assert(json.containsKey(r'startDate'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[startDate]" is missing from JSON.');
        assert(json[r'startDate'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[startDate]" has a null value in JSON.');
        assert(json.containsKey(r'endDate'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[endDate]" is missing from JSON.');
        assert(json[r'endDate'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[endDate]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[lines]" has a null value in JSON.');
        assert(json.containsKey(r'rentCents'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[rentCents]" is missing from JSON.');
        assert(json[r'rentCents'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[rentCents]" has a null value in JSON.');
        assert(json.containsKey(r'cleaningFeeCents'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[cleaningFeeCents]" is missing from JSON.');
        assert(json[r'cleaningFeeCents'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[cleaningFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiverCents'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[damageWaiverCents]" is missing from JSON.');
        assert(json[r'damageWaiverCents'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[damageWaiverCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'chargeableCents'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[chargeableCents]" is missing from JSON.');
        assert(json[r'chargeableCents'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseData[chargeableCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCatalogListingRentalQuoteResponseData(
        fulfilment: CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum.fromJson(json[r'fulfilment'])!,
        shippingCents: json[r'shippingCents'] == null
            ? null
            : num.parse('${json[r'shippingCents']}'),
        totalCents: json[r'totalCents'] == null
            ? null
            : num.parse('${json[r'totalCents']}'),
        needsApproval: mapValueOfType<bool>(json, r'needsApproval')!,
        cancellation: CreateBuyerCatalogListingRentalQuoteResponseDataCancellation.fromJson(json[r'cancellation'])!,
        buyout: CreateBuyerCatalogListingRentalQuoteResponseDataBuyout.fromJson(json[r'buyout'])!,
        problem: mapValueOfType<String>(json, r'problem'),
        startDate: mapValueOfType<String>(json, r'startDate')!,
        endDate: mapValueOfType<String>(json, r'endDate')!,
        days: num.parse('${json[r'days']}'),
        unit: json[r'unit'] == null
            ? null
            : num.parse('${json[r'unit']}'),
        lines: CreateBuyerCatalogListingRentalQuoteResponseDataLines.listFromJson(json[r'lines']),
        rentCents: num.parse('${json[r'rentCents']}'),
        cleaningFeeCents: num.parse('${json[r'cleaningFeeCents']}'),
        damageWaiverCents: num.parse('${json[r'damageWaiverCents']}'),
        depositCents: num.parse('${json[r'depositCents']}'),
        depositNote: mapValueOfType<String>(json, r'depositNote'),
        chargeableCents: num.parse('${json[r'chargeableCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingRentalQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCatalogListingRentalQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingRentalQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCatalogListingRentalQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingRentalQuoteResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingRentalQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCatalogListingRentalQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCatalogListingRentalQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fulfilment',
    'needsApproval',
    'cancellation',
    'buyout',
    'startDate',
    'endDate',
    'days',
    'lines',
    'rentCents',
    'cleaningFeeCents',
    'damageWaiverCents',
    'depositCents',
    'chargeableCents',
  };
}


enum CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum {
  pickup._(r'pickup'),
  ship._(r'ship'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum? fromJson(dynamic value) => CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum].
class CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnumTypeTransformer {
  factory CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnumTypeTransformer() => _instance ??= const CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnumTypeTransformer._();

  const CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnumTypeTransformer._();

  String encode(CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum data) => data._value;

  /// Returns the instance of [CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pickup': return CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum.pickup;
        case r'ship': return CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnum.ship;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerCatalogListingRentalQuoteResponseDataFulfilmentEnumTypeTransformer? _instance;
}


