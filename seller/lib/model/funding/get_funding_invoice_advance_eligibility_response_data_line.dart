//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingInvoiceAdvanceEligibilityResponseDataLine {
  /// Returns a new [GetFundingInvoiceAdvanceEligibilityResponseDataLine] instance.
  GetFundingInvoiceAdvanceEligibilityResponseDataLine({
    @required this.status,
    @required this.availableCents,
  });

  String status;

  num availableCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingInvoiceAdvanceEligibilityResponseDataLine &&
     other.status == status &&
     other.availableCents == availableCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (status == null ? 0 : status.hashCode) +
    (availableCents == null ? 0 : availableCents.hashCode);

  @override
  String toString() => 'GetFundingInvoiceAdvanceEligibilityResponseDataLine[status=$status, availableCents=$availableCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = status;
      json[r'availableCents'] = availableCents;
    return json;
  }

  /// Returns a new [GetFundingInvoiceAdvanceEligibilityResponseDataLine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingInvoiceAdvanceEligibilityResponseDataLine fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetFundingInvoiceAdvanceEligibilityResponseDataLine(
        status: mapValueOfType<String>(json, r'status'),
        availableCents: json[r'availableCents'] == null
          ? null
          : num.parse(json[r'availableCents'].toString()),
      );
    }
    return null;
  }

  static List<GetFundingInvoiceAdvanceEligibilityResponseDataLine> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetFundingInvoiceAdvanceEligibilityResponseDataLine.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetFundingInvoiceAdvanceEligibilityResponseDataLine>[];

  static Map<String, GetFundingInvoiceAdvanceEligibilityResponseDataLine> mapFromJson(dynamic json) {
    final map = <String, GetFundingInvoiceAdvanceEligibilityResponseDataLine>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetFundingInvoiceAdvanceEligibilityResponseDataLine.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetFundingInvoiceAdvanceEligibilityResponseDataLine-objects as value to a dart map
  static Map<String, List<GetFundingInvoiceAdvanceEligibilityResponseDataLine>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetFundingInvoiceAdvanceEligibilityResponseDataLine>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetFundingInvoiceAdvanceEligibilityResponseDataLine.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

