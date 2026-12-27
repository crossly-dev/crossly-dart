//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRevenueSweepResponseDataBreakdown {
  /// Returns a new [CreateCbxRevenueSweepResponseDataBreakdown] instance.
  CreateCbxRevenueSweepResponseDataBreakdown({
    required this.reserveBaseUnits,
    required this.outstandingBaseUnits,
    required this.inFlightBaseUnits,
    required this.poolBaseUnits,
    required this.accruedRevenueBaseUnits,
    required this.freeBaseUnits,
    required this.shortfall,
  });

  String reserveBaseUnits;

  String outstandingBaseUnits;

  String inFlightBaseUnits;

  String poolBaseUnits;

  String accruedRevenueBaseUnits;

  String freeBaseUnits;

  bool shortfall;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRevenueSweepResponseDataBreakdown &&
    other.reserveBaseUnits == reserveBaseUnits &&
    other.outstandingBaseUnits == outstandingBaseUnits &&
    other.inFlightBaseUnits == inFlightBaseUnits &&
    other.poolBaseUnits == poolBaseUnits &&
    other.accruedRevenueBaseUnits == accruedRevenueBaseUnits &&
    other.freeBaseUnits == freeBaseUnits &&
    other.shortfall == shortfall;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reserveBaseUnits.hashCode) +
    (outstandingBaseUnits.hashCode) +
    (inFlightBaseUnits.hashCode) +
    (poolBaseUnits.hashCode) +
    (accruedRevenueBaseUnits.hashCode) +
    (freeBaseUnits.hashCode) +
    (shortfall.hashCode);

  @override
  String toString() => 'CreateCbxRevenueSweepResponseDataBreakdown[reserveBaseUnits=$reserveBaseUnits, outstandingBaseUnits=$outstandingBaseUnits, inFlightBaseUnits=$inFlightBaseUnits, poolBaseUnits=$poolBaseUnits, accruedRevenueBaseUnits=$accruedRevenueBaseUnits, freeBaseUnits=$freeBaseUnits, shortfall=$shortfall]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reserveBaseUnits'] = this.reserveBaseUnits;
      json[r'outstandingBaseUnits'] = this.outstandingBaseUnits;
      json[r'inFlightBaseUnits'] = this.inFlightBaseUnits;
      json[r'poolBaseUnits'] = this.poolBaseUnits;
      json[r'accruedRevenueBaseUnits'] = this.accruedRevenueBaseUnits;
      json[r'freeBaseUnits'] = this.freeBaseUnits;
      json[r'shortfall'] = this.shortfall;
    return json;
  }

  /// Returns a new [CreateCbxRevenueSweepResponseDataBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRevenueSweepResponseDataBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reserveBaseUnits'), 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[reserveBaseUnits]" is missing from JSON.');
        assert(json[r'reserveBaseUnits'] != null, 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[reserveBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'outstandingBaseUnits'), 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[outstandingBaseUnits]" is missing from JSON.');
        assert(json[r'outstandingBaseUnits'] != null, 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[outstandingBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'inFlightBaseUnits'), 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[inFlightBaseUnits]" is missing from JSON.');
        assert(json[r'inFlightBaseUnits'] != null, 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[inFlightBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'poolBaseUnits'), 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[poolBaseUnits]" is missing from JSON.');
        assert(json[r'poolBaseUnits'] != null, 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[poolBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'accruedRevenueBaseUnits'), 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[accruedRevenueBaseUnits]" is missing from JSON.');
        assert(json[r'accruedRevenueBaseUnits'] != null, 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[accruedRevenueBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'freeBaseUnits'), 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[freeBaseUnits]" is missing from JSON.');
        assert(json[r'freeBaseUnits'] != null, 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[freeBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'shortfall'), 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[shortfall]" is missing from JSON.');
        assert(json[r'shortfall'] != null, 'Required key "CreateCbxRevenueSweepResponseDataBreakdown[shortfall]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxRevenueSweepResponseDataBreakdown(
        reserveBaseUnits: mapValueOfType<String>(json, r'reserveBaseUnits')!,
        outstandingBaseUnits: mapValueOfType<String>(json, r'outstandingBaseUnits')!,
        inFlightBaseUnits: mapValueOfType<String>(json, r'inFlightBaseUnits')!,
        poolBaseUnits: mapValueOfType<String>(json, r'poolBaseUnits')!,
        accruedRevenueBaseUnits: mapValueOfType<String>(json, r'accruedRevenueBaseUnits')!,
        freeBaseUnits: mapValueOfType<String>(json, r'freeBaseUnits')!,
        shortfall: mapValueOfType<bool>(json, r'shortfall')!,
      );
    }
    return null;
  }

  static List<CreateCbxRevenueSweepResponseDataBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxRevenueSweepResponseDataBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxRevenueSweepResponseDataBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxRevenueSweepResponseDataBreakdown> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRevenueSweepResponseDataBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxRevenueSweepResponseDataBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRevenueSweepResponseDataBreakdown-objects as value to a dart map
  static Map<String, List<CreateCbxRevenueSweepResponseDataBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxRevenueSweepResponseDataBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxRevenueSweepResponseDataBreakdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reserveBaseUnits',
    'outstandingBaseUnits',
    'inFlightBaseUnits',
    'poolBaseUnits',
    'accruedRevenueBaseUnits',
    'freeBaseUnits',
    'shortfall',
  };
}

