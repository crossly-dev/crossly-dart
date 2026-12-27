//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingInvoiceAdvanceEligibilityResponseDataInvoices {
  /// Returns a new [GetFundingInvoiceAdvanceEligibilityResponseDataInvoices] instance.
  GetFundingInvoiceAdvanceEligibilityResponseDataInvoices({
    required this.invoiceId,
    required this.invoiceNumber,
    this.buyerUserId,
    required this.balanceDueCents,
    this.dueAt,
    required this.potentialCents,
    required this.advanceCents,
    required this.reason,
  });

  String invoiceId;

  String invoiceNumber;

  String? buyerUserId;

  num balanceDueCents;

  String? dueAt;

  /// What this invoice could advance at the rate, before the line's headroom.
  num potentialCents;

  /// What the line can advance on it now (0 when not eligible).
  num advanceCents;

  GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingInvoiceAdvanceEligibilityResponseDataInvoices &&
    other.invoiceId == invoiceId &&
    other.invoiceNumber == invoiceNumber &&
    other.buyerUserId == buyerUserId &&
    other.balanceDueCents == balanceDueCents &&
    other.dueAt == dueAt &&
    other.potentialCents == potentialCents &&
    other.advanceCents == advanceCents &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (invoiceId.hashCode) +
    (invoiceNumber.hashCode) +
    (buyerUserId == null ? 0 : buyerUserId!.hashCode) +
    (balanceDueCents.hashCode) +
    (dueAt == null ? 0 : dueAt!.hashCode) +
    (potentialCents.hashCode) +
    (advanceCents.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[invoiceId=$invoiceId, invoiceNumber=$invoiceNumber, buyerUserId=$buyerUserId, balanceDueCents=$balanceDueCents, dueAt=$dueAt, potentialCents=$potentialCents, advanceCents=$advanceCents, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'invoiceId'] = this.invoiceId;
      json[r'invoiceNumber'] = this.invoiceNumber;
    if (this.buyerUserId != null) {
      json[r'buyerUserId'] = this.buyerUserId;
    } else {
      json[r'buyerUserId'] = null;
    }
      json[r'balanceDueCents'] = this.balanceDueCents;
    if (this.dueAt != null) {
      json[r'dueAt'] = this.dueAt;
    } else {
      json[r'dueAt'] = null;
    }
      json[r'potentialCents'] = this.potentialCents;
      json[r'advanceCents'] = this.advanceCents;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [GetFundingInvoiceAdvanceEligibilityResponseDataInvoices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingInvoiceAdvanceEligibilityResponseDataInvoices? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'invoiceId'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[invoiceId]" is missing from JSON.');
        assert(json[r'invoiceId'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[invoiceId]" has a null value in JSON.');
        assert(json.containsKey(r'invoiceNumber'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[invoiceNumber]" is missing from JSON.');
        assert(json[r'invoiceNumber'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[invoiceNumber]" has a null value in JSON.');
        assert(json.containsKey(r'balanceDueCents'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[balanceDueCents]" is missing from JSON.');
        assert(json[r'balanceDueCents'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[balanceDueCents]" has a null value in JSON.');
        assert(json.containsKey(r'potentialCents'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[potentialCents]" is missing from JSON.');
        assert(json[r'potentialCents'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[potentialCents]" has a null value in JSON.');
        assert(json.containsKey(r'advanceCents'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[advanceCents]" is missing from JSON.');
        assert(json[r'advanceCents'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[advanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[reason]" has a null value in JSON.');
        return true;
      }());

      return GetFundingInvoiceAdvanceEligibilityResponseDataInvoices(
        invoiceId: mapValueOfType<String>(json, r'invoiceId')!,
        invoiceNumber: mapValueOfType<String>(json, r'invoiceNumber')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        balanceDueCents: num.parse('${json[r'balanceDueCents']}'),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        potentialCents: num.parse('${json[r'potentialCents']}'),
        advanceCents: num.parse('${json[r'advanceCents']}'),
        reason: GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.fromJson(json[r'reason'])!,
      );
    }
    return null;
  }

  static List<GetFundingInvoiceAdvanceEligibilityResponseDataInvoices> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingInvoiceAdvanceEligibilityResponseDataInvoices>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingInvoiceAdvanceEligibilityResponseDataInvoices.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingInvoiceAdvanceEligibilityResponseDataInvoices> mapFromJson(dynamic json) {
    final map = <String, GetFundingInvoiceAdvanceEligibilityResponseDataInvoices>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingInvoiceAdvanceEligibilityResponseDataInvoices.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingInvoiceAdvanceEligibilityResponseDataInvoices-objects as value to a dart map
  static Map<String, List<GetFundingInvoiceAdvanceEligibilityResponseDataInvoices>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingInvoiceAdvanceEligibilityResponseDataInvoices>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingInvoiceAdvanceEligibilityResponseDataInvoices.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'invoiceId',
    'invoiceNumber',
    'balanceDueCents',
    'potentialCents',
    'advanceCents',
    'reason',
  };
}


enum GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum {
  eligible._(r'eligible'),
  overdue._(r'overdue'),
  noLine._(r'no_line'),
  lineUnavailable._(r'line_unavailable'),
  overHeadroom._(r'over_headroom'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum? fromJson(dynamic value) => GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum] to String,
/// and [decode] dynamic data back to [GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum].
class GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer {
  factory GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer() => _instance ??= const GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer._();

  const GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer._();

  String encode(GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum data) => data._value;

  /// Returns the instance of [GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'eligible': return GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.eligible;
        case r'overdue': return GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.overdue;
        case r'no_line': return GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.noLine;
        case r'line_unavailable': return GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.lineUnavailable;
        case r'over_headroom': return GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.overHeadroom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer? _instance;
}


