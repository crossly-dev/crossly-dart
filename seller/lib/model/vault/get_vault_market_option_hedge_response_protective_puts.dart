//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionHedgeResponseProtectivePuts {
  /// Returns a new [GetVaultMarketOptionHedgeResponseProtectivePuts] instance.
  GetVaultMarketOptionHedgeResponseProtectivePuts({
    required this.positionId,
    required this.symbol,
    required this.bookKey,
    required this.qtyMilli,
    required this.strikeCents,
    required this.expiryDay,
  });

  String positionId;

  String symbol;

  String bookKey;

  num qtyMilli;

  num strikeCents;

  String expiryDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionHedgeResponseProtectivePuts &&
    other.positionId == positionId &&
    other.symbol == symbol &&
    other.bookKey == bookKey &&
    other.qtyMilli == qtyMilli &&
    other.strikeCents == strikeCents &&
    other.expiryDay == expiryDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (positionId.hashCode) +
    (symbol.hashCode) +
    (bookKey.hashCode) +
    (qtyMilli.hashCode) +
    (strikeCents.hashCode) +
    (expiryDay.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionHedgeResponseProtectivePuts[positionId=$positionId, symbol=$symbol, bookKey=$bookKey, qtyMilli=$qtyMilli, strikeCents=$strikeCents, expiryDay=$expiryDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'positionId'] = this.positionId;
      json[r'symbol'] = this.symbol;
      json[r'bookKey'] = this.bookKey;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'strikeCents'] = this.strikeCents;
      json[r'expiryDay'] = this.expiryDay;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionHedgeResponseProtectivePuts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionHedgeResponseProtectivePuts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'positionId'), 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'strikeCents'), 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[strikeCents]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetVaultMarketOptionHedgeResponseProtectivePuts[expiryDay]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionHedgeResponseProtectivePuts(
        positionId: mapValueOfType<String>(json, r'positionId')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        strikeCents: num.parse('${json[r'strikeCents']}'),
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionHedgeResponseProtectivePuts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionHedgeResponseProtectivePuts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionHedgeResponseProtectivePuts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionHedgeResponseProtectivePuts> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionHedgeResponseProtectivePuts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionHedgeResponseProtectivePuts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionHedgeResponseProtectivePuts-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionHedgeResponseProtectivePuts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionHedgeResponseProtectivePuts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionHedgeResponseProtectivePuts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'positionId',
    'symbol',
    'bookKey',
    'qtyMilli',
    'strikeCents',
    'expiryDay',
  };
}

