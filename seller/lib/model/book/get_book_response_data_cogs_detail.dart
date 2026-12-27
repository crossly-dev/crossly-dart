//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataCogsDetail {
  /// Returns a new [GetBookResponseDataCogsDetail] instance.
  GetBookResponseDataCogsDetail({
    this.beginningInventoryCents,
    required this.purchasesCents,
    this.endingInventoryCents,
    this.derivedCogsCents,
    required this.soldCogsCents,
    this.writeOffCents,
    this.writeOffs,
    required this.soldWithoutCost,
    required this.snapshotCoverage,
  });

  num? beginningInventoryCents;

  /// Line 36: items that entered inventory in the window at their cost, plus Inventory purchases expenses.
  num purchasesCents;

  num? endingInventoryCents;

  num? derivedCogsCents;

  num soldCogsCents;

  /// Lost / written-off stock at its cost (the \"Inventory written off\" line 4 cost); 0 with none.
  num? writeOffCents;

  /// How many write-off adjustments make it up.
  num? writeOffs;

  num soldWithoutCost;

  GetBookResponseDataCogsDetailSnapshotCoverage snapshotCoverage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataCogsDetail &&
    other.beginningInventoryCents == beginningInventoryCents &&
    other.purchasesCents == purchasesCents &&
    other.endingInventoryCents == endingInventoryCents &&
    other.derivedCogsCents == derivedCogsCents &&
    other.soldCogsCents == soldCogsCents &&
    other.writeOffCents == writeOffCents &&
    other.writeOffs == writeOffs &&
    other.soldWithoutCost == soldWithoutCost &&
    other.snapshotCoverage == snapshotCoverage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (beginningInventoryCents == null ? 0 : beginningInventoryCents!.hashCode) +
    (purchasesCents.hashCode) +
    (endingInventoryCents == null ? 0 : endingInventoryCents!.hashCode) +
    (derivedCogsCents == null ? 0 : derivedCogsCents!.hashCode) +
    (soldCogsCents.hashCode) +
    (writeOffCents == null ? 0 : writeOffCents!.hashCode) +
    (writeOffs == null ? 0 : writeOffs!.hashCode) +
    (soldWithoutCost.hashCode) +
    (snapshotCoverage.hashCode);

  @override
  String toString() => 'GetBookResponseDataCogsDetail[beginningInventoryCents=$beginningInventoryCents, purchasesCents=$purchasesCents, endingInventoryCents=$endingInventoryCents, derivedCogsCents=$derivedCogsCents, soldCogsCents=$soldCogsCents, writeOffCents=$writeOffCents, writeOffs=$writeOffs, soldWithoutCost=$soldWithoutCost, snapshotCoverage=$snapshotCoverage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.beginningInventoryCents != null) {
      json[r'beginningInventoryCents'] = this.beginningInventoryCents;
    } else {
      json[r'beginningInventoryCents'] = null;
    }
      json[r'purchasesCents'] = this.purchasesCents;
    if (this.endingInventoryCents != null) {
      json[r'endingInventoryCents'] = this.endingInventoryCents;
    } else {
      json[r'endingInventoryCents'] = null;
    }
    if (this.derivedCogsCents != null) {
      json[r'derivedCogsCents'] = this.derivedCogsCents;
    } else {
      json[r'derivedCogsCents'] = null;
    }
      json[r'soldCogsCents'] = this.soldCogsCents;
    if (this.writeOffCents != null) {
      json[r'writeOffCents'] = this.writeOffCents;
    } else {
      json[r'writeOffCents'] = null;
    }
    if (this.writeOffs != null) {
      json[r'writeOffs'] = this.writeOffs;
    } else {
      json[r'writeOffs'] = null;
    }
      json[r'soldWithoutCost'] = this.soldWithoutCost;
      json[r'snapshotCoverage'] = this.snapshotCoverage;
    return json;
  }

  /// Returns a new [GetBookResponseDataCogsDetail] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataCogsDetail? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purchasesCents'), 'Required key "GetBookResponseDataCogsDetail[purchasesCents]" is missing from JSON.');
        assert(json[r'purchasesCents'] != null, 'Required key "GetBookResponseDataCogsDetail[purchasesCents]" has a null value in JSON.');
        assert(json.containsKey(r'soldCogsCents'), 'Required key "GetBookResponseDataCogsDetail[soldCogsCents]" is missing from JSON.');
        assert(json[r'soldCogsCents'] != null, 'Required key "GetBookResponseDataCogsDetail[soldCogsCents]" has a null value in JSON.');
        assert(json.containsKey(r'soldWithoutCost'), 'Required key "GetBookResponseDataCogsDetail[soldWithoutCost]" is missing from JSON.');
        assert(json[r'soldWithoutCost'] != null, 'Required key "GetBookResponseDataCogsDetail[soldWithoutCost]" has a null value in JSON.');
        assert(json.containsKey(r'snapshotCoverage'), 'Required key "GetBookResponseDataCogsDetail[snapshotCoverage]" is missing from JSON.');
        assert(json[r'snapshotCoverage'] != null, 'Required key "GetBookResponseDataCogsDetail[snapshotCoverage]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataCogsDetail(
        beginningInventoryCents: json[r'beginningInventoryCents'] == null
            ? null
            : num.parse('${json[r'beginningInventoryCents']}'),
        purchasesCents: num.parse('${json[r'purchasesCents']}'),
        endingInventoryCents: json[r'endingInventoryCents'] == null
            ? null
            : num.parse('${json[r'endingInventoryCents']}'),
        derivedCogsCents: json[r'derivedCogsCents'] == null
            ? null
            : num.parse('${json[r'derivedCogsCents']}'),
        soldCogsCents: num.parse('${json[r'soldCogsCents']}'),
        writeOffCents: json[r'writeOffCents'] == null
            ? null
            : num.parse('${json[r'writeOffCents']}'),
        writeOffs: json[r'writeOffs'] == null
            ? null
            : num.parse('${json[r'writeOffs']}'),
        soldWithoutCost: num.parse('${json[r'soldWithoutCost']}'),
        snapshotCoverage: GetBookResponseDataCogsDetailSnapshotCoverage.fromJson(json[r'snapshotCoverage'])!,
      );
    }
    return null;
  }

  static List<GetBookResponseDataCogsDetail> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataCogsDetail>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataCogsDetail.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataCogsDetail> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataCogsDetail>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataCogsDetail.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataCogsDetail-objects as value to a dart map
  static Map<String, List<GetBookResponseDataCogsDetail>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataCogsDetail>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataCogsDetail.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purchasesCents',
    'soldCogsCents',
    'soldWithoutCost',
    'snapshotCoverage',
  };
}

