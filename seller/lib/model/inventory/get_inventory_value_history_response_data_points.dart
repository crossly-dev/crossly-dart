//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryValueHistoryResponseDataPoints {
  /// Returns a new [GetInventoryValueHistoryResponseDataPoints] instance.
  GetInventoryValueHistoryResponseDataPoints({
    required this.id,
    required this.createdAt,
    required this.userId,
    required this.costCents,
    required this.snapshotDate,
    required this.itemCount,
    required this.unitCount,
    required this.retailCents,
    this.marketCents,
    required this.stuckCostCents,
    this.over90CostCents,
    this.costKnownItems,
    required this.reconstructed,
  });

  String id;

  DateTime createdAt;

  String userId;

  num costCents;

  String snapshotDate;

  num itemCount;

  num unitCount;

  num retailCents;

  num? marketCents;

  num stuckCostCents;

  num? over90CostCents;

  num? costKnownItems;

  bool reconstructed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryValueHistoryResponseDataPoints &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.costCents == costCents &&
    other.snapshotDate == snapshotDate &&
    other.itemCount == itemCount &&
    other.unitCount == unitCount &&
    other.retailCents == retailCents &&
    other.marketCents == marketCents &&
    other.stuckCostCents == stuckCostCents &&
    other.over90CostCents == over90CostCents &&
    other.costKnownItems == costKnownItems &&
    other.reconstructed == reconstructed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (costCents.hashCode) +
    (snapshotDate.hashCode) +
    (itemCount.hashCode) +
    (unitCount.hashCode) +
    (retailCents.hashCode) +
    (marketCents == null ? 0 : marketCents!.hashCode) +
    (stuckCostCents.hashCode) +
    (over90CostCents == null ? 0 : over90CostCents!.hashCode) +
    (costKnownItems == null ? 0 : costKnownItems!.hashCode) +
    (reconstructed.hashCode);

  @override
  String toString() => 'GetInventoryValueHistoryResponseDataPoints[id=$id, createdAt=$createdAt, userId=$userId, costCents=$costCents, snapshotDate=$snapshotDate, itemCount=$itemCount, unitCount=$unitCount, retailCents=$retailCents, marketCents=$marketCents, stuckCostCents=$stuckCostCents, over90CostCents=$over90CostCents, costKnownItems=$costKnownItems, reconstructed=$reconstructed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'costCents'] = this.costCents;
      json[r'snapshotDate'] = this.snapshotDate;
      json[r'itemCount'] = this.itemCount;
      json[r'unitCount'] = this.unitCount;
      json[r'retailCents'] = this.retailCents;
    if (this.marketCents != null) {
      json[r'marketCents'] = this.marketCents;
    } else {
      json[r'marketCents'] = null;
    }
      json[r'stuckCostCents'] = this.stuckCostCents;
    if (this.over90CostCents != null) {
      json[r'over90CostCents'] = this.over90CostCents;
    } else {
      json[r'over90CostCents'] = null;
    }
    if (this.costKnownItems != null) {
      json[r'costKnownItems'] = this.costKnownItems;
    } else {
      json[r'costKnownItems'] = null;
    }
      json[r'reconstructed'] = this.reconstructed;
    return json;
  }

  /// Returns a new [GetInventoryValueHistoryResponseDataPoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryValueHistoryResponseDataPoints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetInventoryValueHistoryResponseDataPoints[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetInventoryValueHistoryResponseDataPoints[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetInventoryValueHistoryResponseDataPoints[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetInventoryValueHistoryResponseDataPoints[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetInventoryValueHistoryResponseDataPoints[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetInventoryValueHistoryResponseDataPoints[userId]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetInventoryValueHistoryResponseDataPoints[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetInventoryValueHistoryResponseDataPoints[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'snapshotDate'), 'Required key "GetInventoryValueHistoryResponseDataPoints[snapshotDate]" is missing from JSON.');
        assert(json[r'snapshotDate'] != null, 'Required key "GetInventoryValueHistoryResponseDataPoints[snapshotDate]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "GetInventoryValueHistoryResponseDataPoints[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "GetInventoryValueHistoryResponseDataPoints[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'unitCount'), 'Required key "GetInventoryValueHistoryResponseDataPoints[unitCount]" is missing from JSON.');
        assert(json[r'unitCount'] != null, 'Required key "GetInventoryValueHistoryResponseDataPoints[unitCount]" has a null value in JSON.');
        assert(json.containsKey(r'retailCents'), 'Required key "GetInventoryValueHistoryResponseDataPoints[retailCents]" is missing from JSON.');
        assert(json[r'retailCents'] != null, 'Required key "GetInventoryValueHistoryResponseDataPoints[retailCents]" has a null value in JSON.');
        assert(json.containsKey(r'stuckCostCents'), 'Required key "GetInventoryValueHistoryResponseDataPoints[stuckCostCents]" is missing from JSON.');
        assert(json[r'stuckCostCents'] != null, 'Required key "GetInventoryValueHistoryResponseDataPoints[stuckCostCents]" has a null value in JSON.');
        assert(json.containsKey(r'reconstructed'), 'Required key "GetInventoryValueHistoryResponseDataPoints[reconstructed]" is missing from JSON.');
        assert(json[r'reconstructed'] != null, 'Required key "GetInventoryValueHistoryResponseDataPoints[reconstructed]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryValueHistoryResponseDataPoints(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        costCents: num.parse('${json[r'costCents']}'),
        snapshotDate: mapValueOfType<String>(json, r'snapshotDate')!,
        itemCount: num.parse('${json[r'itemCount']}'),
        unitCount: num.parse('${json[r'unitCount']}'),
        retailCents: num.parse('${json[r'retailCents']}'),
        marketCents: json[r'marketCents'] == null
            ? null
            : num.parse('${json[r'marketCents']}'),
        stuckCostCents: num.parse('${json[r'stuckCostCents']}'),
        over90CostCents: json[r'over90CostCents'] == null
            ? null
            : num.parse('${json[r'over90CostCents']}'),
        costKnownItems: json[r'costKnownItems'] == null
            ? null
            : num.parse('${json[r'costKnownItems']}'),
        reconstructed: mapValueOfType<bool>(json, r'reconstructed')!,
      );
    }
    return null;
  }

  static List<GetInventoryValueHistoryResponseDataPoints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryValueHistoryResponseDataPoints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryValueHistoryResponseDataPoints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryValueHistoryResponseDataPoints> mapFromJson(dynamic json) {
    final map = <String, GetInventoryValueHistoryResponseDataPoints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryValueHistoryResponseDataPoints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryValueHistoryResponseDataPoints-objects as value to a dart map
  static Map<String, List<GetInventoryValueHistoryResponseDataPoints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryValueHistoryResponseDataPoints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryValueHistoryResponseDataPoints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'userId',
    'costCents',
    'snapshotDate',
    'itemCount',
    'unitCount',
    'retailCents',
    'stuckCostCents',
    'reconstructed',
  };
}

