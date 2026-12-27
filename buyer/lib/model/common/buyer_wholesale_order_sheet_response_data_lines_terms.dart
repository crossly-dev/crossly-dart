//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerWholesaleOrderSheetResponseDataLinesTerms {
  /// Returns a new [BuyerWholesaleOrderSheetResponseDataLinesTerms] instance.
  BuyerWholesaleOrderSheetResponseDataLinesTerms({
    required this.moq,
    required this.casePack,
    this.maxPerOrder,
    this.leadTimeDays,
    required this.backorder,
    this.restockEta,
  });

  num moq;

  num casePack;

  num? maxPerOrder;

  num? leadTimeDays;

  String backorder;

  String? restockEta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerWholesaleOrderSheetResponseDataLinesTerms &&
    other.moq == moq &&
    other.casePack == casePack &&
    other.maxPerOrder == maxPerOrder &&
    other.leadTimeDays == leadTimeDays &&
    other.backorder == backorder &&
    other.restockEta == restockEta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (moq.hashCode) +
    (casePack.hashCode) +
    (maxPerOrder == null ? 0 : maxPerOrder!.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays!.hashCode) +
    (backorder.hashCode) +
    (restockEta == null ? 0 : restockEta!.hashCode);

  @override
  String toString() => 'BuyerWholesaleOrderSheetResponseDataLinesTerms[moq=$moq, casePack=$casePack, maxPerOrder=$maxPerOrder, leadTimeDays=$leadTimeDays, backorder=$backorder, restockEta=$restockEta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'moq'] = this.moq;
      json[r'casePack'] = this.casePack;
    if (this.maxPerOrder != null) {
      json[r'maxPerOrder'] = this.maxPerOrder;
    } else {
      json[r'maxPerOrder'] = null;
    }
    if (this.leadTimeDays != null) {
      json[r'leadTimeDays'] = this.leadTimeDays;
    } else {
      json[r'leadTimeDays'] = null;
    }
      json[r'backorder'] = this.backorder;
    if (this.restockEta != null) {
      json[r'restockEta'] = this.restockEta;
    } else {
      json[r'restockEta'] = null;
    }
    return json;
  }

  /// Returns a new [BuyerWholesaleOrderSheetResponseDataLinesTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerWholesaleOrderSheetResponseDataLinesTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'moq'), 'Required key "BuyerWholesaleOrderSheetResponseDataLinesTerms[moq]" is missing from JSON.');
        assert(json[r'moq'] != null, 'Required key "BuyerWholesaleOrderSheetResponseDataLinesTerms[moq]" has a null value in JSON.');
        assert(json.containsKey(r'casePack'), 'Required key "BuyerWholesaleOrderSheetResponseDataLinesTerms[casePack]" is missing from JSON.');
        assert(json[r'casePack'] != null, 'Required key "BuyerWholesaleOrderSheetResponseDataLinesTerms[casePack]" has a null value in JSON.');
        assert(json.containsKey(r'backorder'), 'Required key "BuyerWholesaleOrderSheetResponseDataLinesTerms[backorder]" is missing from JSON.');
        assert(json[r'backorder'] != null, 'Required key "BuyerWholesaleOrderSheetResponseDataLinesTerms[backorder]" has a null value in JSON.');
        return true;
      }());

      return BuyerWholesaleOrderSheetResponseDataLinesTerms(
        moq: num.parse('${json[r'moq']}'),
        casePack: num.parse('${json[r'casePack']}'),
        maxPerOrder: json[r'maxPerOrder'] == null
            ? null
            : num.parse('${json[r'maxPerOrder']}'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        backorder: mapValueOfType<String>(json, r'backorder')!,
        restockEta: mapValueOfType<String>(json, r'restockEta'),
      );
    }
    return null;
  }

  static List<BuyerWholesaleOrderSheetResponseDataLinesTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerWholesaleOrderSheetResponseDataLinesTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerWholesaleOrderSheetResponseDataLinesTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerWholesaleOrderSheetResponseDataLinesTerms> mapFromJson(dynamic json) {
    final map = <String, BuyerWholesaleOrderSheetResponseDataLinesTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerWholesaleOrderSheetResponseDataLinesTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerWholesaleOrderSheetResponseDataLinesTerms-objects as value to a dart map
  static Map<String, List<BuyerWholesaleOrderSheetResponseDataLinesTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerWholesaleOrderSheetResponseDataLinesTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerWholesaleOrderSheetResponseDataLinesTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'moq',
    'casePack',
    'backorder',
  };
}

