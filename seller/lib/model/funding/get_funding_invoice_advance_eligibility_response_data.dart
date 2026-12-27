//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingInvoiceAdvanceEligibilityResponseData {
  /// Returns a new [GetFundingInvoiceAdvanceEligibilityResponseData] instance.
  GetFundingInvoiceAdvanceEligibilityResponseData({
    required this.rateBps,
    this.line,
    required this.totalAdvanceCents,
    required this.totalPotentialCents,
    this.invoices = const [],
    required this.drawsAvailable,
  });

  num rateBps;

  GetFundingInvoiceAdvanceEligibilityResponseDataLine? line;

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
    _deepEquality.equals(other.invoices, invoices) &&
    other.drawsAvailable == drawsAvailable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rateBps.hashCode) +
    (line == null ? 0 : line!.hashCode) +
    (totalAdvanceCents.hashCode) +
    (totalPotentialCents.hashCode) +
    (invoices.hashCode) +
    (drawsAvailable.hashCode);

  @override
  String toString() => 'GetFundingInvoiceAdvanceEligibilityResponseData[rateBps=$rateBps, line=$line, totalAdvanceCents=$totalAdvanceCents, totalPotentialCents=$totalPotentialCents, invoices=$invoices, drawsAvailable=$drawsAvailable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rateBps'] = this.rateBps;
    if (this.line != null) {
      json[r'line'] = this.line;
    } else {
      json[r'line'] = null;
    }
      json[r'totalAdvanceCents'] = this.totalAdvanceCents;
      json[r'totalPotentialCents'] = this.totalPotentialCents;
      json[r'invoices'] = this.invoices;
      json[r'drawsAvailable'] = this.drawsAvailable;
    return json;
  }

  /// Returns a new [GetFundingInvoiceAdvanceEligibilityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingInvoiceAdvanceEligibilityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rateBps'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseData[rateBps]" is missing from JSON.');
        assert(json[r'rateBps'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseData[rateBps]" has a null value in JSON.');
        assert(json.containsKey(r'totalAdvanceCents'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseData[totalAdvanceCents]" is missing from JSON.');
        assert(json[r'totalAdvanceCents'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseData[totalAdvanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalPotentialCents'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseData[totalPotentialCents]" is missing from JSON.');
        assert(json[r'totalPotentialCents'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseData[totalPotentialCents]" has a null value in JSON.');
        assert(json.containsKey(r'invoices'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseData[invoices]" is missing from JSON.');
        assert(json[r'invoices'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseData[invoices]" has a null value in JSON.');
        assert(json.containsKey(r'drawsAvailable'), 'Required key "GetFundingInvoiceAdvanceEligibilityResponseData[drawsAvailable]" is missing from JSON.');
        assert(json[r'drawsAvailable'] != null, 'Required key "GetFundingInvoiceAdvanceEligibilityResponseData[drawsAvailable]" has a null value in JSON.');
        return true;
      }());

      return GetFundingInvoiceAdvanceEligibilityResponseData(
        rateBps: num.parse('${json[r'rateBps']}'),
        line: GetFundingInvoiceAdvanceEligibilityResponseDataLine.fromJson(json[r'line']),
        totalAdvanceCents: num.parse('${json[r'totalAdvanceCents']}'),
        totalPotentialCents: num.parse('${json[r'totalPotentialCents']}'),
        invoices: GetFundingInvoiceAdvanceEligibilityResponseDataInvoices.listFromJson(json[r'invoices']),
        drawsAvailable: mapValueOfType<bool>(json, r'drawsAvailable')!,
      );
    }
    return null;
  }

  static List<GetFundingInvoiceAdvanceEligibilityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingInvoiceAdvanceEligibilityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingInvoiceAdvanceEligibilityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingInvoiceAdvanceEligibilityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetFundingInvoiceAdvanceEligibilityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingInvoiceAdvanceEligibilityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingInvoiceAdvanceEligibilityResponseData-objects as value to a dart map
  static Map<String, List<GetFundingInvoiceAdvanceEligibilityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingInvoiceAdvanceEligibilityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingInvoiceAdvanceEligibilityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rateBps',
    'totalAdvanceCents',
    'totalPotentialCents',
    'invoices',
    'drawsAvailable',
  };
}

