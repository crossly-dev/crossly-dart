//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookTransactionResponseDataRows {
  /// Returns a new [GetBookTransactionResponseDataRows] instance.
  GetBookTransactionResponseDataRows({
    required this.id,
    required this.date,
    required this.saleDate,
    required this.entry,
    required this.platform,
    this.orderId,
    this.title,
    required this.status,
    required this.money,
    required this.grossCents,
    required this.refundedCents,
    required this.keptCents,
    required this.feeCents,
    this.feeSource,
    required this.shippingCostCents,
    required this.shippingChargedCents,
    required this.cogsCents,
    required this.cogsKnown,
    required this.fullyRefunded,
    required this.appShareCents,
    required this.taxCollectedCents,
    required this.currency,
    required this.netCents,
    this.storeId,
  });

  String id;

  /// The day this entry is booked on (the method's recognition date).
  String date;

  /// The day the sale happened (local), whatever the method.
  String saleDate;

  GetBookTransactionResponseDataRowsEntryEnum entry;

  String platform;

  String? orderId;

  String? title;

  GetBookTransactionResponseDataRowsStatusEnum status;

  /// True when the row carries money (completed or refunded).
  bool money;

  num grossCents;

  num refundedCents;

  num keptCents;

  num feeCents;

  String? feeSource;

  num shippingCostCents;

  num shippingChargedCents;

  num cogsCents;

  /// cost_of_goods was recorded (null means unknown, not 0).
  bool cogsKnown;

  bool fullyRefunded;

  num appShareCents;

  num taxCollectedCents;

  String currency;

  num netCents;

  /// The store it sold in; null/absent = the default store (books/stores.ts storeIdOfSale).
  String? storeId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookTransactionResponseDataRows &&
    other.id == id &&
    other.date == date &&
    other.saleDate == saleDate &&
    other.entry == entry &&
    other.platform == platform &&
    other.orderId == orderId &&
    other.title == title &&
    other.status == status &&
    other.money == money &&
    other.grossCents == grossCents &&
    other.refundedCents == refundedCents &&
    other.keptCents == keptCents &&
    other.feeCents == feeCents &&
    other.feeSource == feeSource &&
    other.shippingCostCents == shippingCostCents &&
    other.shippingChargedCents == shippingChargedCents &&
    other.cogsCents == cogsCents &&
    other.cogsKnown == cogsKnown &&
    other.fullyRefunded == fullyRefunded &&
    other.appShareCents == appShareCents &&
    other.taxCollectedCents == taxCollectedCents &&
    other.currency == currency &&
    other.netCents == netCents &&
    other.storeId == storeId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (date.hashCode) +
    (saleDate.hashCode) +
    (entry.hashCode) +
    (platform.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (status.hashCode) +
    (money.hashCode) +
    (grossCents.hashCode) +
    (refundedCents.hashCode) +
    (keptCents.hashCode) +
    (feeCents.hashCode) +
    (feeSource == null ? 0 : feeSource!.hashCode) +
    (shippingCostCents.hashCode) +
    (shippingChargedCents.hashCode) +
    (cogsCents.hashCode) +
    (cogsKnown.hashCode) +
    (fullyRefunded.hashCode) +
    (appShareCents.hashCode) +
    (taxCollectedCents.hashCode) +
    (currency.hashCode) +
    (netCents.hashCode) +
    (storeId == null ? 0 : storeId!.hashCode);

  @override
  String toString() => 'GetBookTransactionResponseDataRows[id=$id, date=$date, saleDate=$saleDate, entry=$entry, platform=$platform, orderId=$orderId, title=$title, status=$status, money=$money, grossCents=$grossCents, refundedCents=$refundedCents, keptCents=$keptCents, feeCents=$feeCents, feeSource=$feeSource, shippingCostCents=$shippingCostCents, shippingChargedCents=$shippingChargedCents, cogsCents=$cogsCents, cogsKnown=$cogsKnown, fullyRefunded=$fullyRefunded, appShareCents=$appShareCents, taxCollectedCents=$taxCollectedCents, currency=$currency, netCents=$netCents, storeId=$storeId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'date'] = this.date;
      json[r'saleDate'] = this.saleDate;
      json[r'entry'] = this.entry;
      json[r'platform'] = this.platform;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'status'] = this.status;
      json[r'money'] = this.money;
      json[r'grossCents'] = this.grossCents;
      json[r'refundedCents'] = this.refundedCents;
      json[r'keptCents'] = this.keptCents;
      json[r'feeCents'] = this.feeCents;
    if (this.feeSource != null) {
      json[r'feeSource'] = this.feeSource;
    } else {
      json[r'feeSource'] = null;
    }
      json[r'shippingCostCents'] = this.shippingCostCents;
      json[r'shippingChargedCents'] = this.shippingChargedCents;
      json[r'cogsCents'] = this.cogsCents;
      json[r'cogsKnown'] = this.cogsKnown;
      json[r'fullyRefunded'] = this.fullyRefunded;
      json[r'appShareCents'] = this.appShareCents;
      json[r'taxCollectedCents'] = this.taxCollectedCents;
      json[r'currency'] = this.currency;
      json[r'netCents'] = this.netCents;
    if (this.storeId != null) {
      json[r'storeId'] = this.storeId;
    } else {
      json[r'storeId'] = null;
    }
    return json;
  }

  /// Returns a new [GetBookTransactionResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookTransactionResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBookTransactionResponseDataRows[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBookTransactionResponseDataRows[id]" has a null value in JSON.');
        assert(json.containsKey(r'date'), 'Required key "GetBookTransactionResponseDataRows[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetBookTransactionResponseDataRows[date]" has a null value in JSON.');
        assert(json.containsKey(r'saleDate'), 'Required key "GetBookTransactionResponseDataRows[saleDate]" is missing from JSON.');
        assert(json[r'saleDate'] != null, 'Required key "GetBookTransactionResponseDataRows[saleDate]" has a null value in JSON.');
        assert(json.containsKey(r'entry'), 'Required key "GetBookTransactionResponseDataRows[entry]" is missing from JSON.');
        assert(json[r'entry'] != null, 'Required key "GetBookTransactionResponseDataRows[entry]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetBookTransactionResponseDataRows[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetBookTransactionResponseDataRows[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBookTransactionResponseDataRows[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBookTransactionResponseDataRows[status]" has a null value in JSON.');
        assert(json.containsKey(r'money'), 'Required key "GetBookTransactionResponseDataRows[money]" is missing from JSON.');
        assert(json[r'money'] != null, 'Required key "GetBookTransactionResponseDataRows[money]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetBookTransactionResponseDataRows[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetBookTransactionResponseDataRows[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "GetBookTransactionResponseDataRows[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "GetBookTransactionResponseDataRows[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'keptCents'), 'Required key "GetBookTransactionResponseDataRows[keptCents]" is missing from JSON.');
        assert(json[r'keptCents'] != null, 'Required key "GetBookTransactionResponseDataRows[keptCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetBookTransactionResponseDataRows[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetBookTransactionResponseDataRows[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCostCents'), 'Required key "GetBookTransactionResponseDataRows[shippingCostCents]" is missing from JSON.');
        assert(json[r'shippingCostCents'] != null, 'Required key "GetBookTransactionResponseDataRows[shippingCostCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingChargedCents'), 'Required key "GetBookTransactionResponseDataRows[shippingChargedCents]" is missing from JSON.');
        assert(json[r'shippingChargedCents'] != null, 'Required key "GetBookTransactionResponseDataRows[shippingChargedCents]" has a null value in JSON.');
        assert(json.containsKey(r'cogsCents'), 'Required key "GetBookTransactionResponseDataRows[cogsCents]" is missing from JSON.');
        assert(json[r'cogsCents'] != null, 'Required key "GetBookTransactionResponseDataRows[cogsCents]" has a null value in JSON.');
        assert(json.containsKey(r'cogsKnown'), 'Required key "GetBookTransactionResponseDataRows[cogsKnown]" is missing from JSON.');
        assert(json[r'cogsKnown'] != null, 'Required key "GetBookTransactionResponseDataRows[cogsKnown]" has a null value in JSON.');
        assert(json.containsKey(r'fullyRefunded'), 'Required key "GetBookTransactionResponseDataRows[fullyRefunded]" is missing from JSON.');
        assert(json[r'fullyRefunded'] != null, 'Required key "GetBookTransactionResponseDataRows[fullyRefunded]" has a null value in JSON.');
        assert(json.containsKey(r'appShareCents'), 'Required key "GetBookTransactionResponseDataRows[appShareCents]" is missing from JSON.');
        assert(json[r'appShareCents'] != null, 'Required key "GetBookTransactionResponseDataRows[appShareCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxCollectedCents'), 'Required key "GetBookTransactionResponseDataRows[taxCollectedCents]" is missing from JSON.');
        assert(json[r'taxCollectedCents'] != null, 'Required key "GetBookTransactionResponseDataRows[taxCollectedCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetBookTransactionResponseDataRows[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetBookTransactionResponseDataRows[currency]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetBookTransactionResponseDataRows[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetBookTransactionResponseDataRows[netCents]" has a null value in JSON.');
        return true;
      }());

      return GetBookTransactionResponseDataRows(
        id: mapValueOfType<String>(json, r'id')!,
        date: mapValueOfType<String>(json, r'date')!,
        saleDate: mapValueOfType<String>(json, r'saleDate')!,
        entry: GetBookTransactionResponseDataRowsEntryEnum.fromJson(json[r'entry'])!,
        platform: mapValueOfType<String>(json, r'platform')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        title: mapValueOfType<String>(json, r'title'),
        status: GetBookTransactionResponseDataRowsStatusEnum.fromJson(json[r'status'])!,
        money: mapValueOfType<bool>(json, r'money')!,
        grossCents: num.parse('${json[r'grossCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        keptCents: num.parse('${json[r'keptCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        feeSource: mapValueOfType<String>(json, r'feeSource'),
        shippingCostCents: num.parse('${json[r'shippingCostCents']}'),
        shippingChargedCents: num.parse('${json[r'shippingChargedCents']}'),
        cogsCents: num.parse('${json[r'cogsCents']}'),
        cogsKnown: mapValueOfType<bool>(json, r'cogsKnown')!,
        fullyRefunded: mapValueOfType<bool>(json, r'fullyRefunded')!,
        appShareCents: num.parse('${json[r'appShareCents']}'),
        taxCollectedCents: num.parse('${json[r'taxCollectedCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        netCents: num.parse('${json[r'netCents']}'),
        storeId: mapValueOfType<String>(json, r'storeId'),
      );
    }
    return null;
  }

  static List<GetBookTransactionResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookTransactionResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookTransactionResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookTransactionResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetBookTransactionResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookTransactionResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookTransactionResponseDataRows-objects as value to a dart map
  static Map<String, List<GetBookTransactionResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookTransactionResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookTransactionResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'date',
    'saleDate',
    'entry',
    'platform',
    'status',
    'money',
    'grossCents',
    'refundedCents',
    'keptCents',
    'feeCents',
    'shippingCostCents',
    'shippingChargedCents',
    'cogsCents',
    'cogsKnown',
    'fullyRefunded',
    'appShareCents',
    'taxCollectedCents',
    'currency',
    'netCents',
  };
}


enum GetBookTransactionResponseDataRowsEntryEnum {
  sale._(r'sale'),
  refund._(r'refund'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBookTransactionResponseDataRowsEntryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBookTransactionResponseDataRowsEntryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBookTransactionResponseDataRowsEntryEnum? fromJson(dynamic value) => GetBookTransactionResponseDataRowsEntryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBookTransactionResponseDataRowsEntryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBookTransactionResponseDataRowsEntryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookTransactionResponseDataRowsEntryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookTransactionResponseDataRowsEntryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBookTransactionResponseDataRowsEntryEnum] to String,
/// and [decode] dynamic data back to [GetBookTransactionResponseDataRowsEntryEnum].
class GetBookTransactionResponseDataRowsEntryEnumTypeTransformer {
  factory GetBookTransactionResponseDataRowsEntryEnumTypeTransformer() => _instance ??= const GetBookTransactionResponseDataRowsEntryEnumTypeTransformer._();

  const GetBookTransactionResponseDataRowsEntryEnumTypeTransformer._();

  String encode(GetBookTransactionResponseDataRowsEntryEnum data) => data._value;

  /// Returns the instance of [GetBookTransactionResponseDataRowsEntryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBookTransactionResponseDataRowsEntryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBookTransactionResponseDataRowsEntryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return GetBookTransactionResponseDataRowsEntryEnum.sale;
        case r'refund': return GetBookTransactionResponseDataRowsEntryEnum.refund;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBookTransactionResponseDataRowsEntryEnumTypeTransformer? _instance;
}



enum GetBookTransactionResponseDataRowsStatusEnum {
  pending._(r'pending'),
  completed._(r'completed'),
  cancelled._(r'cancelled'),
  refunded._(r'refunded'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBookTransactionResponseDataRowsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBookTransactionResponseDataRowsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBookTransactionResponseDataRowsStatusEnum? fromJson(dynamic value) => GetBookTransactionResponseDataRowsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBookTransactionResponseDataRowsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBookTransactionResponseDataRowsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookTransactionResponseDataRowsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookTransactionResponseDataRowsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBookTransactionResponseDataRowsStatusEnum] to String,
/// and [decode] dynamic data back to [GetBookTransactionResponseDataRowsStatusEnum].
class GetBookTransactionResponseDataRowsStatusEnumTypeTransformer {
  factory GetBookTransactionResponseDataRowsStatusEnumTypeTransformer() => _instance ??= const GetBookTransactionResponseDataRowsStatusEnumTypeTransformer._();

  const GetBookTransactionResponseDataRowsStatusEnumTypeTransformer._();

  String encode(GetBookTransactionResponseDataRowsStatusEnum data) => data._value;

  /// Returns the instance of [GetBookTransactionResponseDataRowsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBookTransactionResponseDataRowsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBookTransactionResponseDataRowsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return GetBookTransactionResponseDataRowsStatusEnum.pending;
        case r'completed': return GetBookTransactionResponseDataRowsStatusEnum.completed;
        case r'cancelled': return GetBookTransactionResponseDataRowsStatusEnum.cancelled;
        case r'refunded': return GetBookTransactionResponseDataRowsStatusEnum.refunded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBookTransactionResponseDataRowsStatusEnumTypeTransformer? _instance;
}


