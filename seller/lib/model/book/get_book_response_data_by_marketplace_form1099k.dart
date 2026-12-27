//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataByMarketplaceForm1099k {
  /// Returns a new [GetBookResponseDataByMarketplaceForm1099k] instance.
  GetBookResponseDataByMarketplaceForm1099k({
    required this.expected,
    this.reportedGrossCents,
    this.differenceCents,
    required this.transactions,
  });

  bool expected;

  num? reportedGrossCents;

  num? differenceCents;

  num transactions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataByMarketplaceForm1099k &&
    other.expected == expected &&
    other.reportedGrossCents == reportedGrossCents &&
    other.differenceCents == differenceCents &&
    other.transactions == transactions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (expected.hashCode) +
    (reportedGrossCents == null ? 0 : reportedGrossCents!.hashCode) +
    (differenceCents == null ? 0 : differenceCents!.hashCode) +
    (transactions.hashCode);

  @override
  String toString() => 'GetBookResponseDataByMarketplaceForm1099k[expected=$expected, reportedGrossCents=$reportedGrossCents, differenceCents=$differenceCents, transactions=$transactions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'expected'] = this.expected;
    if (this.reportedGrossCents != null) {
      json[r'reportedGrossCents'] = this.reportedGrossCents;
    } else {
      json[r'reportedGrossCents'] = null;
    }
    if (this.differenceCents != null) {
      json[r'differenceCents'] = this.differenceCents;
    } else {
      json[r'differenceCents'] = null;
    }
      json[r'transactions'] = this.transactions;
    return json;
  }

  /// Returns a new [GetBookResponseDataByMarketplaceForm1099k] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataByMarketplaceForm1099k? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'expected'), 'Required key "GetBookResponseDataByMarketplaceForm1099k[expected]" is missing from JSON.');
        assert(json[r'expected'] != null, 'Required key "GetBookResponseDataByMarketplaceForm1099k[expected]" has a null value in JSON.');
        assert(json.containsKey(r'transactions'), 'Required key "GetBookResponseDataByMarketplaceForm1099k[transactions]" is missing from JSON.');
        assert(json[r'transactions'] != null, 'Required key "GetBookResponseDataByMarketplaceForm1099k[transactions]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataByMarketplaceForm1099k(
        expected: mapValueOfType<bool>(json, r'expected')!,
        reportedGrossCents: json[r'reportedGrossCents'] == null
            ? null
            : num.parse('${json[r'reportedGrossCents']}'),
        differenceCents: json[r'differenceCents'] == null
            ? null
            : num.parse('${json[r'differenceCents']}'),
        transactions: num.parse('${json[r'transactions']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataByMarketplaceForm1099k> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataByMarketplaceForm1099k>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataByMarketplaceForm1099k.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataByMarketplaceForm1099k> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataByMarketplaceForm1099k>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataByMarketplaceForm1099k.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataByMarketplaceForm1099k-objects as value to a dart map
  static Map<String, List<GetBookResponseDataByMarketplaceForm1099k>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataByMarketplaceForm1099k>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataByMarketplaceForm1099k.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'expected',
    'transactions',
  };
}

