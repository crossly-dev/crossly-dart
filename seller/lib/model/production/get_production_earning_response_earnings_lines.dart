//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionEarningResponseEarningsLines {
  /// Returns a new [GetProductionEarningResponseEarningsLines] instance.
  GetProductionEarningResponseEarningsLines({
    this.inventory = const {},
    required this.id,
    required this.cosmeticId,
    required this.cosmeticName,
    this.previewImageUrl,
    required this.status,
    this.editionSize,
    this.unitCostCents,
    this.runCostCents,
    this.retailPriceCents,
    required this.designerRoyaltyBps,
    required this.holderPriority,
    this.holderPriceCents,
    this.designBrief = const {},
    required this.fundingAtEligibleCents,
    this.greenlitAt,
    this.completedAt,
    required this.createdAt,
  });

  Map<String, Object> inventory;

  String id;

  String cosmeticId;

  String cosmeticName;

  String? previewImageUrl;

  String status;

  num? editionSize;

  num? unitCostCents;

  num? runCostCents;

  num? retailPriceCents;

  num designerRoyaltyBps;

  bool holderPriority;

  num? holderPriceCents;

  Map<String, Object>? designBrief;

  num fundingAtEligibleCents;

  DateTime? greenlitAt;

  DateTime? completedAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionEarningResponseEarningsLines &&
    _deepEquality.equals(other.inventory, inventory) &&
    other.id == id &&
    other.cosmeticId == cosmeticId &&
    other.cosmeticName == cosmeticName &&
    other.previewImageUrl == previewImageUrl &&
    other.status == status &&
    other.editionSize == editionSize &&
    other.unitCostCents == unitCostCents &&
    other.runCostCents == runCostCents &&
    other.retailPriceCents == retailPriceCents &&
    other.designerRoyaltyBps == designerRoyaltyBps &&
    other.holderPriority == holderPriority &&
    other.holderPriceCents == holderPriceCents &&
    _deepEquality.equals(other.designBrief, designBrief) &&
    other.fundingAtEligibleCents == fundingAtEligibleCents &&
    other.greenlitAt == greenlitAt &&
    other.completedAt == completedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventory.hashCode) +
    (id.hashCode) +
    (cosmeticId.hashCode) +
    (cosmeticName.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (status.hashCode) +
    (editionSize == null ? 0 : editionSize!.hashCode) +
    (unitCostCents == null ? 0 : unitCostCents!.hashCode) +
    (runCostCents == null ? 0 : runCostCents!.hashCode) +
    (retailPriceCents == null ? 0 : retailPriceCents!.hashCode) +
    (designerRoyaltyBps.hashCode) +
    (holderPriority.hashCode) +
    (holderPriceCents == null ? 0 : holderPriceCents!.hashCode) +
    (designBrief == null ? 0 : designBrief!.hashCode) +
    (fundingAtEligibleCents.hashCode) +
    (greenlitAt == null ? 0 : greenlitAt!.hashCode) +
    (completedAt == null ? 0 : completedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetProductionEarningResponseEarningsLines[inventory=$inventory, id=$id, cosmeticId=$cosmeticId, cosmeticName=$cosmeticName, previewImageUrl=$previewImageUrl, status=$status, editionSize=$editionSize, unitCostCents=$unitCostCents, runCostCents=$runCostCents, retailPriceCents=$retailPriceCents, designerRoyaltyBps=$designerRoyaltyBps, holderPriority=$holderPriority, holderPriceCents=$holderPriceCents, designBrief=$designBrief, fundingAtEligibleCents=$fundingAtEligibleCents, greenlitAt=$greenlitAt, completedAt=$completedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventory'] = this.inventory;
      json[r'id'] = this.id;
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'cosmeticName'] = this.cosmeticName;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
      json[r'status'] = this.status;
    if (this.editionSize != null) {
      json[r'editionSize'] = this.editionSize;
    } else {
      json[r'editionSize'] = null;
    }
    if (this.unitCostCents != null) {
      json[r'unitCostCents'] = this.unitCostCents;
    } else {
      json[r'unitCostCents'] = null;
    }
    if (this.runCostCents != null) {
      json[r'runCostCents'] = this.runCostCents;
    } else {
      json[r'runCostCents'] = null;
    }
    if (this.retailPriceCents != null) {
      json[r'retailPriceCents'] = this.retailPriceCents;
    } else {
      json[r'retailPriceCents'] = null;
    }
      json[r'designerRoyaltyBps'] = this.designerRoyaltyBps;
      json[r'holderPriority'] = this.holderPriority;
    if (this.holderPriceCents != null) {
      json[r'holderPriceCents'] = this.holderPriceCents;
    } else {
      json[r'holderPriceCents'] = null;
    }
    if (this.designBrief != null) {
      json[r'designBrief'] = this.designBrief;
    } else {
      json[r'designBrief'] = null;
    }
      json[r'fundingAtEligibleCents'] = this.fundingAtEligibleCents;
    if (this.greenlitAt != null) {
      json[r'greenlitAt'] = this.greenlitAt!.toUtc().toIso8601String();
    } else {
      json[r'greenlitAt'] = null;
    }
    if (this.completedAt != null) {
      json[r'completedAt'] = this.completedAt!.toUtc().toIso8601String();
    } else {
      json[r'completedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetProductionEarningResponseEarningsLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionEarningResponseEarningsLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventory'), 'Required key "GetProductionEarningResponseEarningsLines[inventory]" is missing from JSON.');
        assert(json[r'inventory'] != null, 'Required key "GetProductionEarningResponseEarningsLines[inventory]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetProductionEarningResponseEarningsLines[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetProductionEarningResponseEarningsLines[id]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "GetProductionEarningResponseEarningsLines[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "GetProductionEarningResponseEarningsLines[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticName'), 'Required key "GetProductionEarningResponseEarningsLines[cosmeticName]" is missing from JSON.');
        assert(json[r'cosmeticName'] != null, 'Required key "GetProductionEarningResponseEarningsLines[cosmeticName]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetProductionEarningResponseEarningsLines[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetProductionEarningResponseEarningsLines[status]" has a null value in JSON.');
        assert(json.containsKey(r'designerRoyaltyBps'), 'Required key "GetProductionEarningResponseEarningsLines[designerRoyaltyBps]" is missing from JSON.');
        assert(json[r'designerRoyaltyBps'] != null, 'Required key "GetProductionEarningResponseEarningsLines[designerRoyaltyBps]" has a null value in JSON.');
        assert(json.containsKey(r'holderPriority'), 'Required key "GetProductionEarningResponseEarningsLines[holderPriority]" is missing from JSON.');
        assert(json[r'holderPriority'] != null, 'Required key "GetProductionEarningResponseEarningsLines[holderPriority]" has a null value in JSON.');
        assert(json.containsKey(r'fundingAtEligibleCents'), 'Required key "GetProductionEarningResponseEarningsLines[fundingAtEligibleCents]" is missing from JSON.');
        assert(json[r'fundingAtEligibleCents'] != null, 'Required key "GetProductionEarningResponseEarningsLines[fundingAtEligibleCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetProductionEarningResponseEarningsLines[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetProductionEarningResponseEarningsLines[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetProductionEarningResponseEarningsLines(
        inventory: mapCastOfType<String, Object>(json, r'inventory')!,
        id: mapValueOfType<String>(json, r'id')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        cosmeticName: mapValueOfType<String>(json, r'cosmeticName')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        status: mapValueOfType<String>(json, r'status')!,
        editionSize: json[r'editionSize'] == null
            ? null
            : num.parse('${json[r'editionSize']}'),
        unitCostCents: json[r'unitCostCents'] == null
            ? null
            : num.parse('${json[r'unitCostCents']}'),
        runCostCents: json[r'runCostCents'] == null
            ? null
            : num.parse('${json[r'runCostCents']}'),
        retailPriceCents: json[r'retailPriceCents'] == null
            ? null
            : num.parse('${json[r'retailPriceCents']}'),
        designerRoyaltyBps: num.parse('${json[r'designerRoyaltyBps']}'),
        holderPriority: mapValueOfType<bool>(json, r'holderPriority')!,
        holderPriceCents: json[r'holderPriceCents'] == null
            ? null
            : num.parse('${json[r'holderPriceCents']}'),
        designBrief: mapCastOfType<String, Object>(json, r'designBrief') ?? const {},
        fundingAtEligibleCents: num.parse('${json[r'fundingAtEligibleCents']}'),
        greenlitAt: mapDateTime(json, r'greenlitAt', r''),
        completedAt: mapDateTime(json, r'completedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetProductionEarningResponseEarningsLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionEarningResponseEarningsLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionEarningResponseEarningsLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionEarningResponseEarningsLines> mapFromJson(dynamic json) {
    final map = <String, GetProductionEarningResponseEarningsLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionEarningResponseEarningsLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionEarningResponseEarningsLines-objects as value to a dart map
  static Map<String, List<GetProductionEarningResponseEarningsLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionEarningResponseEarningsLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionEarningResponseEarningsLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventory',
    'id',
    'cosmeticId',
    'cosmeticName',
    'status',
    'designerRoyaltyBps',
    'holderPriority',
    'fundingAtEligibleCents',
    'createdAt',
  };
}

