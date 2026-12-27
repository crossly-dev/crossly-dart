//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitQuoteResponse {
  /// Returns a new [GetVaultMarketUnitQuoteResponse] instance.
  GetVaultMarketUnitQuoteResponse({
    required this.vaultItemId,
    this.bookKey,
    this.markCents,
    this.markSource,
    this.bestBidCents,
    required this.bestBidUnits,
    this.instantExitCents,
    this.instantExitReason,
    this.sellBack,
  });

  String vaultItemId;

  String? bookKey;

  num? markCents;

  String? markSource;

  /// The highest open bid that can take this unit now (never the owner's own).
  num? bestBidCents;

  /// Units bid at the best price.
  num bestBidUnits;

  /// Sell now: fills at the best bid, before the market fee. Null = no bid, or Instant Exit is not open on this key.
  num? instantExitCents;

  /// Why Instant Exit is not available now, in plain words.
  String? instantExitReason;

  GetVaultMarketUnitQuoteResponseSellBack? sellBack;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitQuoteResponse &&
    other.vaultItemId == vaultItemId &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.markSource == markSource &&
    other.bestBidCents == bestBidCents &&
    other.bestBidUnits == bestBidUnits &&
    other.instantExitCents == instantExitCents &&
    other.instantExitReason == instantExitReason &&
    other.sellBack == sellBack;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markSource == null ? 0 : markSource!.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (bestBidUnits.hashCode) +
    (instantExitCents == null ? 0 : instantExitCents!.hashCode) +
    (instantExitReason == null ? 0 : instantExitReason!.hashCode) +
    (sellBack == null ? 0 : sellBack!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitQuoteResponse[vaultItemId=$vaultItemId, bookKey=$bookKey, markCents=$markCents, markSource=$markSource, bestBidCents=$bestBidCents, bestBidUnits=$bestBidUnits, instantExitCents=$instantExitCents, instantExitReason=$instantExitReason, sellBack=$sellBack]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.markSource != null) {
      json[r'markSource'] = this.markSource;
    } else {
      json[r'markSource'] = null;
    }
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
      json[r'bestBidUnits'] = this.bestBidUnits;
    if (this.instantExitCents != null) {
      json[r'instantExitCents'] = this.instantExitCents;
    } else {
      json[r'instantExitCents'] = null;
    }
    if (this.instantExitReason != null) {
      json[r'instantExitReason'] = this.instantExitReason;
    } else {
      json[r'instantExitReason'] = null;
    }
    if (this.sellBack != null) {
      json[r'sellBack'] = this.sellBack;
    } else {
      json[r'sellBack'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketUnitQuoteResponse[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketUnitQuoteResponse[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'bestBidUnits'), 'Required key "GetVaultMarketUnitQuoteResponse[bestBidUnits]" is missing from JSON.');
        assert(json[r'bestBidUnits'] != null, 'Required key "GetVaultMarketUnitQuoteResponse[bestBidUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitQuoteResponse(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markSource: mapValueOfType<String>(json, r'markSource'),
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        bestBidUnits: num.parse('${json[r'bestBidUnits']}'),
        instantExitCents: json[r'instantExitCents'] == null
            ? null
            : num.parse('${json[r'instantExitCents']}'),
        instantExitReason: mapValueOfType<String>(json, r'instantExitReason'),
        sellBack: GetVaultMarketUnitQuoteResponseSellBack.fromJson(json[r'sellBack']),
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitQuoteResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'bestBidUnits',
  };
}

