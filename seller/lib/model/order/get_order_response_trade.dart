//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderResponseTrade {
  /// Returns a new [GetOrderResponseTrade] instance.
  GetOrderResponseTrade({
    required this.invoiceId,
    required this.invoiceNumber,
    required this.invoiceStatus,
    this.netDays,
    this.dueAt,
    required this.totalCents,
    required this.amountPaidCents,
    required this.balanceCents,
  });

  String invoiceId;

  String invoiceNumber;

  GetOrderResponseTradeInvoiceStatusEnum invoiceStatus;

  /// Net days on the invoice; null = due on receipt.
  num? netDays;

  String? dueAt;

  num totalCents;

  num amountPaidCents;

  num balanceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderResponseTrade &&
    other.invoiceId == invoiceId &&
    other.invoiceNumber == invoiceNumber &&
    other.invoiceStatus == invoiceStatus &&
    other.netDays == netDays &&
    other.dueAt == dueAt &&
    other.totalCents == totalCents &&
    other.amountPaidCents == amountPaidCents &&
    other.balanceCents == balanceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (invoiceId.hashCode) +
    (invoiceNumber.hashCode) +
    (invoiceStatus.hashCode) +
    (netDays == null ? 0 : netDays!.hashCode) +
    (dueAt == null ? 0 : dueAt!.hashCode) +
    (totalCents.hashCode) +
    (amountPaidCents.hashCode) +
    (balanceCents.hashCode);

  @override
  String toString() => 'GetOrderResponseTrade[invoiceId=$invoiceId, invoiceNumber=$invoiceNumber, invoiceStatus=$invoiceStatus, netDays=$netDays, dueAt=$dueAt, totalCents=$totalCents, amountPaidCents=$amountPaidCents, balanceCents=$balanceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'invoiceId'] = this.invoiceId;
      json[r'invoiceNumber'] = this.invoiceNumber;
      json[r'invoiceStatus'] = this.invoiceStatus;
    if (this.netDays != null) {
      json[r'netDays'] = this.netDays;
    } else {
      json[r'netDays'] = null;
    }
    if (this.dueAt != null) {
      json[r'dueAt'] = this.dueAt;
    } else {
      json[r'dueAt'] = null;
    }
      json[r'totalCents'] = this.totalCents;
      json[r'amountPaidCents'] = this.amountPaidCents;
      json[r'balanceCents'] = this.balanceCents;
    return json;
  }

  /// Returns a new [GetOrderResponseTrade] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderResponseTrade? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'invoiceId'), 'Required key "GetOrderResponseTrade[invoiceId]" is missing from JSON.');
        assert(json[r'invoiceId'] != null, 'Required key "GetOrderResponseTrade[invoiceId]" has a null value in JSON.');
        assert(json.containsKey(r'invoiceNumber'), 'Required key "GetOrderResponseTrade[invoiceNumber]" is missing from JSON.');
        assert(json[r'invoiceNumber'] != null, 'Required key "GetOrderResponseTrade[invoiceNumber]" has a null value in JSON.');
        assert(json.containsKey(r'invoiceStatus'), 'Required key "GetOrderResponseTrade[invoiceStatus]" is missing from JSON.');
        assert(json[r'invoiceStatus'] != null, 'Required key "GetOrderResponseTrade[invoiceStatus]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetOrderResponseTrade[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetOrderResponseTrade[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'amountPaidCents'), 'Required key "GetOrderResponseTrade[amountPaidCents]" is missing from JSON.');
        assert(json[r'amountPaidCents'] != null, 'Required key "GetOrderResponseTrade[amountPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "GetOrderResponseTrade[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "GetOrderResponseTrade[balanceCents]" has a null value in JSON.');
        return true;
      }());

      return GetOrderResponseTrade(
        invoiceId: mapValueOfType<String>(json, r'invoiceId')!,
        invoiceNumber: mapValueOfType<String>(json, r'invoiceNumber')!,
        invoiceStatus: GetOrderResponseTradeInvoiceStatusEnum.fromJson(json[r'invoiceStatus'])!,
        netDays: json[r'netDays'] == null
            ? null
            : num.parse('${json[r'netDays']}'),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        totalCents: num.parse('${json[r'totalCents']}'),
        amountPaidCents: num.parse('${json[r'amountPaidCents']}'),
        balanceCents: num.parse('${json[r'balanceCents']}'),
      );
    }
    return null;
  }

  static List<GetOrderResponseTrade> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderResponseTrade>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderResponseTrade.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderResponseTrade> mapFromJson(dynamic json) {
    final map = <String, GetOrderResponseTrade>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderResponseTrade.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderResponseTrade-objects as value to a dart map
  static Map<String, List<GetOrderResponseTrade>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderResponseTrade>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderResponseTrade.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'invoiceId',
    'invoiceNumber',
    'invoiceStatus',
    'totalCents',
    'amountPaidCents',
    'balanceCents',
  };
}


enum GetOrderResponseTradeInvoiceStatusEnum {
  partial._(r'partial'),
  void_._(r'void'),
  open._(r'open'),
  paid._(r'paid'),
  overdue._(r'overdue'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderResponseTradeInvoiceStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderResponseTradeInvoiceStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderResponseTradeInvoiceStatusEnum? fromJson(dynamic value) => GetOrderResponseTradeInvoiceStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderResponseTradeInvoiceStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderResponseTradeInvoiceStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderResponseTradeInvoiceStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderResponseTradeInvoiceStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderResponseTradeInvoiceStatusEnum] to String,
/// and [decode] dynamic data back to [GetOrderResponseTradeInvoiceStatusEnum].
class GetOrderResponseTradeInvoiceStatusEnumTypeTransformer {
  factory GetOrderResponseTradeInvoiceStatusEnumTypeTransformer() => _instance ??= const GetOrderResponseTradeInvoiceStatusEnumTypeTransformer._();

  const GetOrderResponseTradeInvoiceStatusEnumTypeTransformer._();

  String encode(GetOrderResponseTradeInvoiceStatusEnum data) => data._value;

  /// Returns the instance of [GetOrderResponseTradeInvoiceStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderResponseTradeInvoiceStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderResponseTradeInvoiceStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'partial': return GetOrderResponseTradeInvoiceStatusEnum.partial;
        case r'void': return GetOrderResponseTradeInvoiceStatusEnum.void_;
        case r'open': return GetOrderResponseTradeInvoiceStatusEnum.open;
        case r'paid': return GetOrderResponseTradeInvoiceStatusEnum.paid;
        case r'overdue': return GetOrderResponseTradeInvoiceStatusEnum.overdue;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderResponseTradeInvoiceStatusEnumTypeTransformer? _instance;
}


