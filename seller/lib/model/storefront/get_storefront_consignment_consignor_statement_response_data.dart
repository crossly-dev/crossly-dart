//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentConsignorStatementResponseData {
  /// Returns a new [GetStorefrontConsignmentConsignorStatementResponseData] instance.
  GetStorefrontConsignmentConsignorStatementResponseData({
    @required this.consignor,
    @required this.storeName,
    @required this.month,
    @required this.periodStart,
    @required this.periodEnd,
    @required this.openingOwedCents,
    this.lines = const [],
    @required this.salesCents,
    @required this.shareCents,
    @required this.buyoutCents,
    @required this.paidCents,
    @required this.closingOwedCents,
  });

  GetStorefrontConsignmentConsignorStatementResponseDataConsignor consignor;

  String storeName;

  /// YYYY-MM.
  String month;

  String periodStart;

  /// Exclusive.
  String periodEnd;

  num openingOwedCents;

  List<GetStorefrontConsignmentConsignorStatementResponseDataLines> lines;

  num salesCents;

  num shareCents;

  num buyoutCents;

  num paidCents;

  num closingOwedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentConsignorStatementResponseData &&
     other.consignor == consignor &&
     other.storeName == storeName &&
     other.month == month &&
     other.periodStart == periodStart &&
     other.periodEnd == periodEnd &&
     other.openingOwedCents == openingOwedCents &&
     other.lines == lines &&
     other.salesCents == salesCents &&
     other.shareCents == shareCents &&
     other.buyoutCents == buyoutCents &&
     other.paidCents == paidCents &&
     other.closingOwedCents == closingOwedCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (consignor == null ? 0 : consignor.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (month == null ? 0 : month.hashCode) +
    (periodStart == null ? 0 : periodStart.hashCode) +
    (periodEnd == null ? 0 : periodEnd.hashCode) +
    (openingOwedCents == null ? 0 : openingOwedCents.hashCode) +
    (lines == null ? 0 : lines.hashCode) +
    (salesCents == null ? 0 : salesCents.hashCode) +
    (shareCents == null ? 0 : shareCents.hashCode) +
    (buyoutCents == null ? 0 : buyoutCents.hashCode) +
    (paidCents == null ? 0 : paidCents.hashCode) +
    (closingOwedCents == null ? 0 : closingOwedCents.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentConsignorStatementResponseData[consignor=$consignor, storeName=$storeName, month=$month, periodStart=$periodStart, periodEnd=$periodEnd, openingOwedCents=$openingOwedCents, lines=$lines, salesCents=$salesCents, shareCents=$shareCents, buyoutCents=$buyoutCents, paidCents=$paidCents, closingOwedCents=$closingOwedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'consignor'] = consignor;
      json[r'storeName'] = storeName;
      json[r'month'] = month;
      json[r'periodStart'] = periodStart;
      json[r'periodEnd'] = periodEnd;
      json[r'openingOwedCents'] = openingOwedCents;
      json[r'lines'] = lines;
      json[r'salesCents'] = salesCents;
      json[r'shareCents'] = shareCents;
      json[r'buyoutCents'] = buyoutCents;
      json[r'paidCents'] = paidCents;
      json[r'closingOwedCents'] = closingOwedCents;
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentConsignorStatementResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentConsignorStatementResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontConsignmentConsignorStatementResponseData(
        consignor: GetStorefrontConsignmentConsignorStatementResponseDataConsignor.fromJson(json[r'consignor']),
        storeName: mapValueOfType<String>(json, r'storeName'),
        month: mapValueOfType<String>(json, r'month'),
        periodStart: mapValueOfType<String>(json, r'periodStart'),
        periodEnd: mapValueOfType<String>(json, r'periodEnd'),
        openingOwedCents: json[r'openingOwedCents'] == null
          ? null
          : num.parse(json[r'openingOwedCents'].toString()),
        lines: GetStorefrontConsignmentConsignorStatementResponseDataLines.listFromJson(json[r'lines']),
        salesCents: json[r'salesCents'] == null
          ? null
          : num.parse(json[r'salesCents'].toString()),
        shareCents: json[r'shareCents'] == null
          ? null
          : num.parse(json[r'shareCents'].toString()),
        buyoutCents: json[r'buyoutCents'] == null
          ? null
          : num.parse(json[r'buyoutCents'].toString()),
        paidCents: json[r'paidCents'] == null
          ? null
          : num.parse(json[r'paidCents'].toString()),
        closingOwedCents: json[r'closingOwedCents'] == null
          ? null
          : num.parse(json[r'closingOwedCents'].toString()),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentConsignorStatementResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentConsignorStatementResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentConsignorStatementResponseData>[];

  static Map<String, GetStorefrontConsignmentConsignorStatementResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentConsignorStatementResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontConsignmentConsignorStatementResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentConsignorStatementResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentConsignorStatementResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontConsignmentConsignorStatementResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontConsignmentConsignorStatementResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

