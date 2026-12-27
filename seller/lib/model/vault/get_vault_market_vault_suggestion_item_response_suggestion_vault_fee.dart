//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee {
  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee] instance.
  GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee({
    required this.sellNowFeeBps,
    this.sellNowFeeCents,
    required this.listFeeBps,
    required this.storageCentsPerMonth,
    this.netNowCents,
    required this.line,
  });

  num sellNowFeeBps;

  num? sellNowFeeCents;

  num listFeeBps;

  num storageCentsPerMonth;

  /// The best bid less the sell-now fee, null without a bid.
  num? netNowCents;

  String line;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee &&
    other.sellNowFeeBps == sellNowFeeBps &&
    other.sellNowFeeCents == sellNowFeeCents &&
    other.listFeeBps == listFeeBps &&
    other.storageCentsPerMonth == storageCentsPerMonth &&
    other.netNowCents == netNowCents &&
    other.line == line;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellNowFeeBps.hashCode) +
    (sellNowFeeCents == null ? 0 : sellNowFeeCents!.hashCode) +
    (listFeeBps.hashCode) +
    (storageCentsPerMonth.hashCode) +
    (netNowCents == null ? 0 : netNowCents!.hashCode) +
    (line.hashCode);

  @override
  String toString() => 'GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee[sellNowFeeBps=$sellNowFeeBps, sellNowFeeCents=$sellNowFeeCents, listFeeBps=$listFeeBps, storageCentsPerMonth=$storageCentsPerMonth, netNowCents=$netNowCents, line=$line]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellNowFeeBps'] = this.sellNowFeeBps;
    if (this.sellNowFeeCents != null) {
      json[r'sellNowFeeCents'] = this.sellNowFeeCents;
    } else {
      json[r'sellNowFeeCents'] = null;
    }
      json[r'listFeeBps'] = this.listFeeBps;
      json[r'storageCentsPerMonth'] = this.storageCentsPerMonth;
    if (this.netNowCents != null) {
      json[r'netNowCents'] = this.netNowCents;
    } else {
      json[r'netNowCents'] = null;
    }
      json[r'line'] = this.line;
    return json;
  }

  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellNowFeeBps'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee[sellNowFeeBps]" is missing from JSON.');
        assert(json[r'sellNowFeeBps'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee[sellNowFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'listFeeBps'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee[listFeeBps]" is missing from JSON.');
        assert(json[r'listFeeBps'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee[listFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'storageCentsPerMonth'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee[storageCentsPerMonth]" is missing from JSON.');
        assert(json[r'storageCentsPerMonth'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee[storageCentsPerMonth]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee[line]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee(
        sellNowFeeBps: num.parse('${json[r'sellNowFeeBps']}'),
        sellNowFeeCents: json[r'sellNowFeeCents'] == null
            ? null
            : num.parse('${json[r'sellNowFeeCents']}'),
        listFeeBps: num.parse('${json[r'listFeeBps']}'),
        storageCentsPerMonth: num.parse('${json[r'storageCentsPerMonth']}'),
        netNowCents: json[r'netNowCents'] == null
            ? null
            : num.parse('${json[r'netNowCents']}'),
        line: mapValueOfType<String>(json, r'line')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee-objects as value to a dart map
  static Map<String, List<GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellNowFeeBps',
    'listFeeBps',
    'storageCentsPerMonth',
    'line',
  };
}

