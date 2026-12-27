//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmContractResponseFundingPrints {
  /// Returns a new [GetVaultMarketDcmContractResponseFundingPrints] instance.
  GetVaultMarketDcmContractResponseFundingPrints({
    required this.periodStart,
    required this.rateBps,
    this.premiumBps,
    this.indexLevel,
    this.printedAt,
  });

  String periodStart;

  num rateBps;

  num? premiumBps;

  num? indexLevel;

  String? printedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmContractResponseFundingPrints &&
    other.periodStart == periodStart &&
    other.rateBps == rateBps &&
    other.premiumBps == premiumBps &&
    other.indexLevel == indexLevel &&
    other.printedAt == printedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (periodStart.hashCode) +
    (rateBps.hashCode) +
    (premiumBps == null ? 0 : premiumBps!.hashCode) +
    (indexLevel == null ? 0 : indexLevel!.hashCode) +
    (printedAt == null ? 0 : printedAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmContractResponseFundingPrints[periodStart=$periodStart, rateBps=$rateBps, premiumBps=$premiumBps, indexLevel=$indexLevel, printedAt=$printedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'periodStart'] = this.periodStart;
      json[r'rateBps'] = this.rateBps;
    if (this.premiumBps != null) {
      json[r'premiumBps'] = this.premiumBps;
    } else {
      json[r'premiumBps'] = null;
    }
    if (this.indexLevel != null) {
      json[r'indexLevel'] = this.indexLevel;
    } else {
      json[r'indexLevel'] = null;
    }
    if (this.printedAt != null) {
      json[r'printedAt'] = this.printedAt;
    } else {
      json[r'printedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketDcmContractResponseFundingPrints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmContractResponseFundingPrints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'periodStart'), 'Required key "GetVaultMarketDcmContractResponseFundingPrints[periodStart]" is missing from JSON.');
        assert(json[r'periodStart'] != null, 'Required key "GetVaultMarketDcmContractResponseFundingPrints[periodStart]" has a null value in JSON.');
        assert(json.containsKey(r'rateBps'), 'Required key "GetVaultMarketDcmContractResponseFundingPrints[rateBps]" is missing from JSON.');
        assert(json[r'rateBps'] != null, 'Required key "GetVaultMarketDcmContractResponseFundingPrints[rateBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmContractResponseFundingPrints(
        periodStart: mapValueOfType<String>(json, r'periodStart')!,
        rateBps: num.parse('${json[r'rateBps']}'),
        premiumBps: json[r'premiumBps'] == null
            ? null
            : num.parse('${json[r'premiumBps']}'),
        indexLevel: json[r'indexLevel'] == null
            ? null
            : num.parse('${json[r'indexLevel']}'),
        printedAt: mapValueOfType<String>(json, r'printedAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmContractResponseFundingPrints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmContractResponseFundingPrints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmContractResponseFundingPrints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmContractResponseFundingPrints> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmContractResponseFundingPrints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmContractResponseFundingPrints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmContractResponseFundingPrints-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmContractResponseFundingPrints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmContractResponseFundingPrints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmContractResponseFundingPrints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'periodStart',
    'rateBps',
  };
}

