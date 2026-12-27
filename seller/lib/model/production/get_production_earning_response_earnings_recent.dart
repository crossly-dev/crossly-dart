//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionEarningResponseEarningsRecent {
  /// Returns a new [GetProductionEarningResponseEarningsRecent] instance.
  GetProductionEarningResponseEarningsRecent({
    required this.id,
    required this.deltaBaseUnits,
    this.memo,
    this.unitId,
    required this.createdAt,
  });

  String id;

  String deltaBaseUnits;

  String? memo;

  String? unitId;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionEarningResponseEarningsRecent &&
    other.id == id &&
    other.deltaBaseUnits == deltaBaseUnits &&
    other.memo == memo &&
    other.unitId == unitId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (deltaBaseUnits.hashCode) +
    (memo == null ? 0 : memo!.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetProductionEarningResponseEarningsRecent[id=$id, deltaBaseUnits=$deltaBaseUnits, memo=$memo, unitId=$unitId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'deltaBaseUnits'] = this.deltaBaseUnits;
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetProductionEarningResponseEarningsRecent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionEarningResponseEarningsRecent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetProductionEarningResponseEarningsRecent[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetProductionEarningResponseEarningsRecent[id]" has a null value in JSON.');
        assert(json.containsKey(r'deltaBaseUnits'), 'Required key "GetProductionEarningResponseEarningsRecent[deltaBaseUnits]" is missing from JSON.');
        assert(json[r'deltaBaseUnits'] != null, 'Required key "GetProductionEarningResponseEarningsRecent[deltaBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetProductionEarningResponseEarningsRecent[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetProductionEarningResponseEarningsRecent[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetProductionEarningResponseEarningsRecent(
        id: mapValueOfType<String>(json, r'id')!,
        deltaBaseUnits: mapValueOfType<String>(json, r'deltaBaseUnits')!,
        memo: mapValueOfType<String>(json, r'memo'),
        unitId: mapValueOfType<String>(json, r'unitId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetProductionEarningResponseEarningsRecent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionEarningResponseEarningsRecent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionEarningResponseEarningsRecent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionEarningResponseEarningsRecent> mapFromJson(dynamic json) {
    final map = <String, GetProductionEarningResponseEarningsRecent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionEarningResponseEarningsRecent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionEarningResponseEarningsRecent-objects as value to a dart map
  static Map<String, List<GetProductionEarningResponseEarningsRecent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionEarningResponseEarningsRecent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionEarningResponseEarningsRecent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'deltaBaseUnits',
    'createdAt',
  };
}

