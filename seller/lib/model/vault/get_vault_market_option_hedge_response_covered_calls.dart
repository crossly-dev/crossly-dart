//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionHedgeResponseCoveredCalls {
  /// Returns a new [GetVaultMarketOptionHedgeResponseCoveredCalls] instance.
  GetVaultMarketOptionHedgeResponseCoveredCalls({
    required this.collateralId,
    required this.vaultItemId,
    required this.contractId,
    required this.qtyMilli,
    required this.status,
    this.auctionLotId,
  });

  String collateralId;

  String vaultItemId;

  String contractId;

  num qtyMilli;

  String status;

  String? auctionLotId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionHedgeResponseCoveredCalls &&
    other.collateralId == collateralId &&
    other.vaultItemId == vaultItemId &&
    other.contractId == contractId &&
    other.qtyMilli == qtyMilli &&
    other.status == status &&
    other.auctionLotId == auctionLotId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (collateralId.hashCode) +
    (vaultItemId.hashCode) +
    (contractId.hashCode) +
    (qtyMilli.hashCode) +
    (status.hashCode) +
    (auctionLotId == null ? 0 : auctionLotId!.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionHedgeResponseCoveredCalls[collateralId=$collateralId, vaultItemId=$vaultItemId, contractId=$contractId, qtyMilli=$qtyMilli, status=$status, auctionLotId=$auctionLotId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'collateralId'] = this.collateralId;
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'contractId'] = this.contractId;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'status'] = this.status;
    if (this.auctionLotId != null) {
      json[r'auctionLotId'] = this.auctionLotId;
    } else {
      json[r'auctionLotId'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketOptionHedgeResponseCoveredCalls] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionHedgeResponseCoveredCalls? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'collateralId'), 'Required key "GetVaultMarketOptionHedgeResponseCoveredCalls[collateralId]" is missing from JSON.');
        assert(json[r'collateralId'] != null, 'Required key "GetVaultMarketOptionHedgeResponseCoveredCalls[collateralId]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketOptionHedgeResponseCoveredCalls[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketOptionHedgeResponseCoveredCalls[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "GetVaultMarketOptionHedgeResponseCoveredCalls[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "GetVaultMarketOptionHedgeResponseCoveredCalls[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketOptionHedgeResponseCoveredCalls[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketOptionHedgeResponseCoveredCalls[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketOptionHedgeResponseCoveredCalls[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketOptionHedgeResponseCoveredCalls[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionHedgeResponseCoveredCalls(
        collateralId: mapValueOfType<String>(json, r'collateralId')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        contractId: mapValueOfType<String>(json, r'contractId')!,
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        status: mapValueOfType<String>(json, r'status')!,
        auctionLotId: mapValueOfType<String>(json, r'auctionLotId'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionHedgeResponseCoveredCalls> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionHedgeResponseCoveredCalls>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionHedgeResponseCoveredCalls.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionHedgeResponseCoveredCalls> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionHedgeResponseCoveredCalls>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionHedgeResponseCoveredCalls.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionHedgeResponseCoveredCalls-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionHedgeResponseCoveredCalls>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionHedgeResponseCoveredCalls>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionHedgeResponseCoveredCalls.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'collateralId',
    'vaultItemId',
    'contractId',
    'qtyMilli',
    'status',
  };
}

