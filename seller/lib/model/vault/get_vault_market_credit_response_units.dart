//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCreditResponseUnits {
  /// Returns a new [GetVaultMarketCreditResponseUnits] instance.
  GetVaultMarketCreditResponseUnits({
    required this.vaultItemId,
    required this.bookKey,
    required this.tier,
    required this.status,
    required this.markCents,
    required this.markCentsAtPledge,
    required this.selloffPriceCents,
    required this.sellingInRounds,
    this.saleCents,
    this.proceedsCents,
  });

  String vaultItemId;

  String bookKey;

  String tier;

  String status;

  num markCents;

  num markCentsAtPledge;

  Object? selloffPriceCents;

  bool sellingInRounds;

  num? saleCents;

  num? proceedsCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCreditResponseUnits &&
    other.vaultItemId == vaultItemId &&
    other.bookKey == bookKey &&
    other.tier == tier &&
    other.status == status &&
    other.markCents == markCents &&
    other.markCentsAtPledge == markCentsAtPledge &&
    other.selloffPriceCents == selloffPriceCents &&
    other.sellingInRounds == sellingInRounds &&
    other.saleCents == saleCents &&
    other.proceedsCents == proceedsCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (bookKey.hashCode) +
    (tier.hashCode) +
    (status.hashCode) +
    (markCents.hashCode) +
    (markCentsAtPledge.hashCode) +
    (selloffPriceCents == null ? 0 : selloffPriceCents!.hashCode) +
    (sellingInRounds.hashCode) +
    (saleCents == null ? 0 : saleCents!.hashCode) +
    (proceedsCents == null ? 0 : proceedsCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketCreditResponseUnits[vaultItemId=$vaultItemId, bookKey=$bookKey, tier=$tier, status=$status, markCents=$markCents, markCentsAtPledge=$markCentsAtPledge, selloffPriceCents=$selloffPriceCents, sellingInRounds=$sellingInRounds, saleCents=$saleCents, proceedsCents=$proceedsCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'bookKey'] = this.bookKey;
      json[r'tier'] = this.tier;
      json[r'status'] = this.status;
      json[r'markCents'] = this.markCents;
      json[r'markCentsAtPledge'] = this.markCentsAtPledge;
    if (this.selloffPriceCents != null) {
      json[r'selloffPriceCents'] = this.selloffPriceCents;
    } else {
      json[r'selloffPriceCents'] = null;
    }
      json[r'sellingInRounds'] = this.sellingInRounds;
    if (this.saleCents != null) {
      json[r'saleCents'] = this.saleCents;
    } else {
      json[r'saleCents'] = null;
    }
    if (this.proceedsCents != null) {
      json[r'proceedsCents'] = this.proceedsCents;
    } else {
      json[r'proceedsCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketCreditResponseUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCreditResponseUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketCreditResponseUnits[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketCreditResponseUnits[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketCreditResponseUnits[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketCreditResponseUnits[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "GetVaultMarketCreditResponseUnits[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetVaultMarketCreditResponseUnits[tier]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketCreditResponseUnits[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketCreditResponseUnits[status]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "GetVaultMarketCreditResponseUnits[markCents]" is missing from JSON.');
        assert(json[r'markCents'] != null, 'Required key "GetVaultMarketCreditResponseUnits[markCents]" has a null value in JSON.');
        assert(json.containsKey(r'markCentsAtPledge'), 'Required key "GetVaultMarketCreditResponseUnits[markCentsAtPledge]" is missing from JSON.');
        assert(json[r'markCentsAtPledge'] != null, 'Required key "GetVaultMarketCreditResponseUnits[markCentsAtPledge]" has a null value in JSON.');
        assert(json.containsKey(r'selloffPriceCents'), 'Required key "GetVaultMarketCreditResponseUnits[selloffPriceCents]" is missing from JSON.');
        assert(json.containsKey(r'sellingInRounds'), 'Required key "GetVaultMarketCreditResponseUnits[sellingInRounds]" is missing from JSON.');
        assert(json[r'sellingInRounds'] != null, 'Required key "GetVaultMarketCreditResponseUnits[sellingInRounds]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCreditResponseUnits(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        tier: mapValueOfType<String>(json, r'tier')!,
        status: mapValueOfType<String>(json, r'status')!,
        markCents: num.parse('${json[r'markCents']}'),
        markCentsAtPledge: num.parse('${json[r'markCentsAtPledge']}'),
        selloffPriceCents: mapValueOfType<Object>(json, r'selloffPriceCents'),
        sellingInRounds: mapValueOfType<bool>(json, r'sellingInRounds')!,
        saleCents: json[r'saleCents'] == null
            ? null
            : num.parse('${json[r'saleCents']}'),
        proceedsCents: json[r'proceedsCents'] == null
            ? null
            : num.parse('${json[r'proceedsCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketCreditResponseUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreditResponseUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreditResponseUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCreditResponseUnits> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCreditResponseUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCreditResponseUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCreditResponseUnits-objects as value to a dart map
  static Map<String, List<GetVaultMarketCreditResponseUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCreditResponseUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCreditResponseUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'bookKey',
    'tier',
    'status',
    'markCents',
    'markCentsAtPledge',
    'selloffPriceCents',
    'sellingInRounds',
  };
}

