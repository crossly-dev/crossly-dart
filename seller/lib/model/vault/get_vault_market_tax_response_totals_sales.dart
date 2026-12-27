//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseTotalsSales {
  /// Returns a new [GetVaultMarketTaxResponseTotalsSales] instance.
  GetVaultMarketTaxResponseTotalsSales({
    required this.count,
    required this.proceedsCents,
    required this.basisKnownCount,
    required this.unknownBasisCount,
  });

  num count;

  num proceedsCents;

  num basisKnownCount;

  num unknownBasisCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseTotalsSales &&
    other.count == count &&
    other.proceedsCents == proceedsCents &&
    other.basisKnownCount == basisKnownCount &&
    other.unknownBasisCount == unknownBasisCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (proceedsCents.hashCode) +
    (basisKnownCount.hashCode) +
    (unknownBasisCount.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseTotalsSales[count=$count, proceedsCents=$proceedsCents, basisKnownCount=$basisKnownCount, unknownBasisCount=$unknownBasisCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'proceedsCents'] = this.proceedsCents;
      json[r'basisKnownCount'] = this.basisKnownCount;
      json[r'unknownBasisCount'] = this.unknownBasisCount;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseTotalsSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseTotalsSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetVaultMarketTaxResponseTotalsSales[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetVaultMarketTaxResponseTotalsSales[count]" has a null value in JSON.');
        assert(json.containsKey(r'proceedsCents'), 'Required key "GetVaultMarketTaxResponseTotalsSales[proceedsCents]" is missing from JSON.');
        assert(json[r'proceedsCents'] != null, 'Required key "GetVaultMarketTaxResponseTotalsSales[proceedsCents]" has a null value in JSON.');
        assert(json.containsKey(r'basisKnownCount'), 'Required key "GetVaultMarketTaxResponseTotalsSales[basisKnownCount]" is missing from JSON.');
        assert(json[r'basisKnownCount'] != null, 'Required key "GetVaultMarketTaxResponseTotalsSales[basisKnownCount]" has a null value in JSON.');
        assert(json.containsKey(r'unknownBasisCount'), 'Required key "GetVaultMarketTaxResponseTotalsSales[unknownBasisCount]" is missing from JSON.');
        assert(json[r'unknownBasisCount'] != null, 'Required key "GetVaultMarketTaxResponseTotalsSales[unknownBasisCount]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseTotalsSales(
        count: num.parse('${json[r'count']}'),
        proceedsCents: num.parse('${json[r'proceedsCents']}'),
        basisKnownCount: num.parse('${json[r'basisKnownCount']}'),
        unknownBasisCount: num.parse('${json[r'unknownBasisCount']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseTotalsSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseTotalsSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseTotalsSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseTotalsSales> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseTotalsSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseTotalsSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseTotalsSales-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseTotalsSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseTotalsSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseTotalsSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'proceedsCents',
    'basisKnownCount',
    'unknownBasisCount',
  };
}

