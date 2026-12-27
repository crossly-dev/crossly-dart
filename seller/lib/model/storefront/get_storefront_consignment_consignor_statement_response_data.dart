//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentConsignorStatementResponseData {
  /// Returns a new [GetStorefrontConsignmentConsignorStatementResponseData] instance.
  GetStorefrontConsignmentConsignorStatementResponseData({
    required this.consignor,
    required this.storeName,
    required this.month,
    required this.periodStart,
    required this.periodEnd,
    required this.openingOwedCents,
    this.lines = const [],
    required this.salesCents,
    required this.shareCents,
    required this.buyoutCents,
    required this.paidCents,
    required this.closingOwedCents,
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
    _deepEquality.equals(other.lines, lines) &&
    other.salesCents == salesCents &&
    other.shareCents == shareCents &&
    other.buyoutCents == buyoutCents &&
    other.paidCents == paidCents &&
    other.closingOwedCents == closingOwedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (consignor.hashCode) +
    (storeName.hashCode) +
    (month.hashCode) +
    (periodStart.hashCode) +
    (periodEnd.hashCode) +
    (openingOwedCents.hashCode) +
    (lines.hashCode) +
    (salesCents.hashCode) +
    (shareCents.hashCode) +
    (buyoutCents.hashCode) +
    (paidCents.hashCode) +
    (closingOwedCents.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentConsignorStatementResponseData[consignor=$consignor, storeName=$storeName, month=$month, periodStart=$periodStart, periodEnd=$periodEnd, openingOwedCents=$openingOwedCents, lines=$lines, salesCents=$salesCents, shareCents=$shareCents, buyoutCents=$buyoutCents, paidCents=$paidCents, closingOwedCents=$closingOwedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'consignor'] = this.consignor;
      json[r'storeName'] = this.storeName;
      json[r'month'] = this.month;
      json[r'periodStart'] = this.periodStart;
      json[r'periodEnd'] = this.periodEnd;
      json[r'openingOwedCents'] = this.openingOwedCents;
      json[r'lines'] = this.lines;
      json[r'salesCents'] = this.salesCents;
      json[r'shareCents'] = this.shareCents;
      json[r'buyoutCents'] = this.buyoutCents;
      json[r'paidCents'] = this.paidCents;
      json[r'closingOwedCents'] = this.closingOwedCents;
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentConsignorStatementResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentConsignorStatementResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'consignor'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[consignor]" is missing from JSON.');
        assert(json[r'consignor'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[consignor]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'month'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[month]" has a null value in JSON.');
        assert(json.containsKey(r'periodStart'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[periodStart]" is missing from JSON.');
        assert(json[r'periodStart'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[periodStart]" has a null value in JSON.');
        assert(json.containsKey(r'periodEnd'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[periodEnd]" is missing from JSON.');
        assert(json[r'periodEnd'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[periodEnd]" has a null value in JSON.');
        assert(json.containsKey(r'openingOwedCents'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[openingOwedCents]" is missing from JSON.');
        assert(json[r'openingOwedCents'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[openingOwedCents]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[lines]" has a null value in JSON.');
        assert(json.containsKey(r'salesCents'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[salesCents]" is missing from JSON.');
        assert(json[r'salesCents'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[salesCents]" has a null value in JSON.');
        assert(json.containsKey(r'shareCents'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[shareCents]" is missing from JSON.');
        assert(json[r'shareCents'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[shareCents]" has a null value in JSON.');
        assert(json.containsKey(r'buyoutCents'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[buyoutCents]" is missing from JSON.');
        assert(json[r'buyoutCents'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[buyoutCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'closingOwedCents'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[closingOwedCents]" is missing from JSON.');
        assert(json[r'closingOwedCents'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseData[closingOwedCents]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontConsignmentConsignorStatementResponseData(
        consignor: GetStorefrontConsignmentConsignorStatementResponseDataConsignor.fromJson(json[r'consignor'])!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        month: mapValueOfType<String>(json, r'month')!,
        periodStart: mapValueOfType<String>(json, r'periodStart')!,
        periodEnd: mapValueOfType<String>(json, r'periodEnd')!,
        openingOwedCents: num.parse('${json[r'openingOwedCents']}'),
        lines: GetStorefrontConsignmentConsignorStatementResponseDataLines.listFromJson(json[r'lines']),
        salesCents: num.parse('${json[r'salesCents']}'),
        shareCents: num.parse('${json[r'shareCents']}'),
        buyoutCents: num.parse('${json[r'buyoutCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        closingOwedCents: num.parse('${json[r'closingOwedCents']}'),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentConsignorStatementResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentConsignorStatementResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentConsignorStatementResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontConsignmentConsignorStatementResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentConsignorStatementResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontConsignmentConsignorStatementResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentConsignorStatementResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentConsignorStatementResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontConsignmentConsignorStatementResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontConsignmentConsignorStatementResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'consignor',
    'storeName',
    'month',
    'periodStart',
    'periodEnd',
    'openingOwedCents',
    'lines',
    'salesCents',
    'shareCents',
    'buyoutCents',
    'paidCents',
    'closingOwedCents',
  };
}

