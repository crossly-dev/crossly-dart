//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingInvoiceAdvanceEligibilityResponseData {
  /// Returns a new [GetFundingInvoiceAdvanceEligibilityResponseData] instance.
  GetFundingInvoiceAdvanceEligibilityResponseData({
    @required this.rateBps,
    this.line,
    @required this.totalAdvanceCents,
    @required this.totalPotentialCents,
    this.invoices = const [],
    @required this.drawsAvailable,
  });

  num rateBps;

  GetFundingInvoiceAdvanceEligibilityResponseDataLine line;

  /// The sum the line could advance across the open invoices now.
  num totalAdvanceCents;

  /// The sum at the rate, ignoring the line (what a line with room would cover).
  num totalPotentialCents;

  List<GetFundingInvoiceAdvanceEligibilityResponseDataInvoices> invoices;

  /// False: this is eligibility only; an advance cannot be drawn against an invoice yet.
  bool drawsAvailable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingInvoiceAdvanceEligibilityResponseData &&
     other.rateBps == rateBps &&
     other.line == line &&
     other.totalAdvanceCents == totalAdvanceCents &&
     other.totalPotentialCents == totalPotentialCents &&
     other.invoices == invoices &&
     other.drawsAvailable == drawsAvailable;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rateBps == null ? 0 : rateBps.hashCode) +
    (line == null ? 0 : line.hashCode) +
    (totalAdvanceCents == null ? 0 : totalAdvanceCents.hashCode) +
    (totalPotentialCents == null ? 0 : totalPotentialCents.hashCode) +
    (invoices == null ? 0 : invoices.hashCode) +
    (drawsAvailable == null ? 0 : drawsAvailable.hashCode);

  @override
  String toString() => 'GetFundingInvoiceAdvanceEligibilityResponseData[rateBps=$rateBps, line=$line, totalAdvanceCents=$totalAdvanceCents, totalPotentialCents=$totalPotentialCents, invoices=$invoices, drawsAvailable=$drawsAvailable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rateBps'] = rateBps;
    if (line != null) {
      json[r'line'] = line;
    }
      json[r'totalAdvanceCents'] = totalAdvanceCents;
      json[r'totalPotentialCents'] = totalPotentialCents;
      json[r'invoices'] = invoices;
      json[r'drawsAvailable'] = drawsAvailable;
    return json;
  }

  /// Returns a new [GetFundingInvoiceAdvanceEligibilityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingInvoiceAdvanceEligibilityResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetFundingInvoiceAdvanceEligibilityResponseData(
        rateBps: json[r'rateBps'] == null
          ? null
          : num.parse(json[r'rateBps'].toString()),
        line: GetFundingInvoiceAdvanceEligibilityResponseDataLine.fromJson(json[r'line']),
        totalAdvanceCents: json[r'totalAdvanceCents'] == null
          ? null
          : num.parse(json[r'totalAdvanceCents'].toString()),
        totalPotentialCents: json[r'totalPotentialCents'] == null
          ? null
          : num.parse(json[r'totalPotentialCents'].toString()),
        invoices: GetFundingInvoiceAdvanceEligibilityResponseDataInvoices.listFromJson(json[r'invoices']),
        drawsAvailable: mapValueOfType<bool>(json, r'drawsAvailable'),
      );
    }
    return null;
  }

  static List<GetFundingInvoiceAdvanceEligibilityResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetFundingInvoiceAdvanceEligibilityResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetFundingInvoiceAdvanceEligibilityResponseData>[];

  static Map<String, GetFundingInvoiceAdvanceEligibilityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetFundingInvoiceAdvanceEligibilityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetFundingInvoiceAdvanceEligibilityResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetFundingInvoiceAdvanceEligibilityResponseData-objects as value to a dart map
  static Map<String, List<GetFundingInvoiceAdvanceEligibilityResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetFundingInvoiceAdvanceEligibilityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetFundingInvoiceAdvanceEligibilityResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

