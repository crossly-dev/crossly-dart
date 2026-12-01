//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingInvoiceAdvanceEligibilityResponseDataInvoices {
  /// Returns a new [GetFundingInvoiceAdvanceEligibilityResponseDataInvoices] instance.
  GetFundingInvoiceAdvanceEligibilityResponseDataInvoices({
    @required this.invoiceId,
    @required this.invoiceNumber,
    this.buyerUserId,
    @required this.balanceDueCents,
    this.dueAt,
    @required this.potentialCents,
    @required this.advanceCents,
    @required this.reason,
  });

  String invoiceId;

  String invoiceNumber;

  String buyerUserId;

  num balanceDueCents;

  String dueAt;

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
    (invoiceId == null ? 0 : invoiceId.hashCode) +
    (invoiceNumber == null ? 0 : invoiceNumber.hashCode) +
    (buyerUserId == null ? 0 : buyerUserId.hashCode) +
    (balanceDueCents == null ? 0 : balanceDueCents.hashCode) +
    (dueAt == null ? 0 : dueAt.hashCode) +
    (potentialCents == null ? 0 : potentialCents.hashCode) +
    (advanceCents == null ? 0 : advanceCents.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'GetFundingInvoiceAdvanceEligibilityResponseDataInvoices[invoiceId=$invoiceId, invoiceNumber=$invoiceNumber, buyerUserId=$buyerUserId, balanceDueCents=$balanceDueCents, dueAt=$dueAt, potentialCents=$potentialCents, advanceCents=$advanceCents, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'invoiceId'] = invoiceId;
      json[r'invoiceNumber'] = invoiceNumber;
    if (buyerUserId != null) {
      json[r'buyerUserId'] = buyerUserId;
    }
      json[r'balanceDueCents'] = balanceDueCents;
    if (dueAt != null) {
      json[r'dueAt'] = dueAt;
    }
      json[r'potentialCents'] = potentialCents;
      json[r'advanceCents'] = advanceCents;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [GetFundingInvoiceAdvanceEligibilityResponseDataInvoices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingInvoiceAdvanceEligibilityResponseDataInvoices fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetFundingInvoiceAdvanceEligibilityResponseDataInvoices(
        invoiceId: mapValueOfType<String>(json, r'invoiceId'),
        invoiceNumber: mapValueOfType<String>(json, r'invoiceNumber'),
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        balanceDueCents: json[r'balanceDueCents'] == null
          ? null
          : num.parse(json[r'balanceDueCents'].toString()),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        potentialCents: json[r'potentialCents'] == null
          ? null
          : num.parse(json[r'potentialCents'].toString()),
        advanceCents: json[r'advanceCents'] == null
          ? null
          : num.parse(json[r'advanceCents'].toString()),
        reason: GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.fromJson(json[r'reason']),
      );
    }
    return null;
  }

  static List<GetFundingInvoiceAdvanceEligibilityResponseDataInvoices> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetFundingInvoiceAdvanceEligibilityResponseDataInvoices.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetFundingInvoiceAdvanceEligibilityResponseDataInvoices>[];

  static Map<String, GetFundingInvoiceAdvanceEligibilityResponseDataInvoices> mapFromJson(dynamic json) {
    final map = <String, GetFundingInvoiceAdvanceEligibilityResponseDataInvoices>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetFundingInvoiceAdvanceEligibilityResponseDataInvoices.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetFundingInvoiceAdvanceEligibilityResponseDataInvoices-objects as value to a dart map
  static Map<String, List<GetFundingInvoiceAdvanceEligibilityResponseDataInvoices>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetFundingInvoiceAdvanceEligibilityResponseDataInvoices>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetFundingInvoiceAdvanceEligibilityResponseDataInvoices.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const eligible = GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum._(r'eligible');
  static const overdue = GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum._(r'overdue');
  static const noLine = GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum._(r'no_line');
  static const lineUnavailable = GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum._(r'line_unavailable');
  static const overHeadroom = GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum._(r'over_headroom');

  /// List of all possible values in this [enum][GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum].
  static const values = <GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum>[
    eligible,
    overdue,
    noLine,
    lineUnavailable,
    overHeadroom,
  ];

  static GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum fromJson(dynamic value) =>
    GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer().decode(value);

  static List<GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum] to String,
/// and [decode] dynamic data back to [GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum].
class GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer {
  factory GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer() => _instance ??= const GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer._();

  const GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer._();

  String encode(GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'eligible': return GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.eligible;
        case r'overdue': return GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.overdue;
        case r'no_line': return GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.noLine;
        case r'line_unavailable': return GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.lineUnavailable;
        case r'over_headroom': return GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnum.overHeadroom;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer] instance.
  static GetFundingInvoiceAdvanceEligibilityResponseDataInvoicesReasonEnumTypeTransformer _instance;
}


