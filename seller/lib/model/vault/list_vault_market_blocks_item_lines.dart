//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketBlocksItemLines {
  /// Returns a new [ListVaultMarketBlocksItemLines] instance.
  ListVaultMarketBlocksItemLines({
    required this.subaccountId,
    required this.accountId,
    required this.lead,
    required this.plannedQuantity,
    this.allocatedQuantity,
    this.avgPriceCents,
    this.cashCents,
    required this.status,
    this.error,
    this.allocatedAt,
  });

  String subaccountId;

  String accountId;

  bool lead;

  num plannedQuantity;

  num? allocatedQuantity;

  num? avgPriceCents;

  num? cashCents;

  String status;

  String? error;

  String? allocatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketBlocksItemLines &&
    other.subaccountId == subaccountId &&
    other.accountId == accountId &&
    other.lead == lead &&
    other.plannedQuantity == plannedQuantity &&
    other.allocatedQuantity == allocatedQuantity &&
    other.avgPriceCents == avgPriceCents &&
    other.cashCents == cashCents &&
    other.status == status &&
    other.error == error &&
    other.allocatedAt == allocatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subaccountId.hashCode) +
    (accountId.hashCode) +
    (lead.hashCode) +
    (plannedQuantity.hashCode) +
    (allocatedQuantity == null ? 0 : allocatedQuantity!.hashCode) +
    (avgPriceCents == null ? 0 : avgPriceCents!.hashCode) +
    (cashCents == null ? 0 : cashCents!.hashCode) +
    (status.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (allocatedAt == null ? 0 : allocatedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketBlocksItemLines[subaccountId=$subaccountId, accountId=$accountId, lead=$lead, plannedQuantity=$plannedQuantity, allocatedQuantity=$allocatedQuantity, avgPriceCents=$avgPriceCents, cashCents=$cashCents, status=$status, error=$error, allocatedAt=$allocatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subaccountId'] = this.subaccountId;
      json[r'accountId'] = this.accountId;
      json[r'lead'] = this.lead;
      json[r'plannedQuantity'] = this.plannedQuantity;
    if (this.allocatedQuantity != null) {
      json[r'allocatedQuantity'] = this.allocatedQuantity;
    } else {
      json[r'allocatedQuantity'] = null;
    }
    if (this.avgPriceCents != null) {
      json[r'avgPriceCents'] = this.avgPriceCents;
    } else {
      json[r'avgPriceCents'] = null;
    }
    if (this.cashCents != null) {
      json[r'cashCents'] = this.cashCents;
    } else {
      json[r'cashCents'] = null;
    }
      json[r'status'] = this.status;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.allocatedAt != null) {
      json[r'allocatedAt'] = this.allocatedAt;
    } else {
      json[r'allocatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketBlocksItemLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketBlocksItemLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subaccountId'), 'Required key "ListVaultMarketBlocksItemLines[subaccountId]" is missing from JSON.');
        assert(json[r'subaccountId'] != null, 'Required key "ListVaultMarketBlocksItemLines[subaccountId]" has a null value in JSON.');
        assert(json.containsKey(r'accountId'), 'Required key "ListVaultMarketBlocksItemLines[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "ListVaultMarketBlocksItemLines[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'lead'), 'Required key "ListVaultMarketBlocksItemLines[lead]" is missing from JSON.');
        assert(json[r'lead'] != null, 'Required key "ListVaultMarketBlocksItemLines[lead]" has a null value in JSON.');
        assert(json.containsKey(r'plannedQuantity'), 'Required key "ListVaultMarketBlocksItemLines[plannedQuantity]" is missing from JSON.');
        assert(json[r'plannedQuantity'] != null, 'Required key "ListVaultMarketBlocksItemLines[plannedQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketBlocksItemLines[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketBlocksItemLines[status]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketBlocksItemLines(
        subaccountId: mapValueOfType<String>(json, r'subaccountId')!,
        accountId: mapValueOfType<String>(json, r'accountId')!,
        lead: mapValueOfType<bool>(json, r'lead')!,
        plannedQuantity: num.parse('${json[r'plannedQuantity']}'),
        allocatedQuantity: json[r'allocatedQuantity'] == null
            ? null
            : num.parse('${json[r'allocatedQuantity']}'),
        avgPriceCents: json[r'avgPriceCents'] == null
            ? null
            : num.parse('${json[r'avgPriceCents']}'),
        cashCents: json[r'cashCents'] == null
            ? null
            : num.parse('${json[r'cashCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        error: mapValueOfType<String>(json, r'error'),
        allocatedAt: mapValueOfType<String>(json, r'allocatedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketBlocksItemLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketBlocksItemLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketBlocksItemLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketBlocksItemLines> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketBlocksItemLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketBlocksItemLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketBlocksItemLines-objects as value to a dart map
  static Map<String, List<ListVaultMarketBlocksItemLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketBlocksItemLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketBlocksItemLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subaccountId',
    'accountId',
    'lead',
    'plannedQuantity',
    'status',
  };
}

