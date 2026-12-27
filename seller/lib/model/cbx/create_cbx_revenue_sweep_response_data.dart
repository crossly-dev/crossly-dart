//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRevenueSweepResponseData {
  /// Returns a new [CreateCbxRevenueSweepResponseData] instance.
  CreateCbxRevenueSweepResponseData({
    required this.swept,
    required this.baseUnits,
    this.txSig,
    this.reason,
    this.breakdown,
  });

  bool swept;

  String baseUnits;

  String? txSig;

  String? reason;

  CreateCbxRevenueSweepResponseDataBreakdown? breakdown;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRevenueSweepResponseData &&
    other.swept == swept &&
    other.baseUnits == baseUnits &&
    other.txSig == txSig &&
    other.reason == reason &&
    other.breakdown == breakdown;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (swept.hashCode) +
    (baseUnits.hashCode) +
    (txSig == null ? 0 : txSig!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (breakdown == null ? 0 : breakdown!.hashCode);

  @override
  String toString() => 'CreateCbxRevenueSweepResponseData[swept=$swept, baseUnits=$baseUnits, txSig=$txSig, reason=$reason, breakdown=$breakdown]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'swept'] = this.swept;
      json[r'baseUnits'] = this.baseUnits;
    if (this.txSig != null) {
      json[r'txSig'] = this.txSig;
    } else {
      json[r'txSig'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.breakdown != null) {
      json[r'breakdown'] = this.breakdown;
    } else {
      json[r'breakdown'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxRevenueSweepResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRevenueSweepResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'swept'), 'Required key "CreateCbxRevenueSweepResponseData[swept]" is missing from JSON.');
        assert(json[r'swept'] != null, 'Required key "CreateCbxRevenueSweepResponseData[swept]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxRevenueSweepResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCbxRevenueSweepResponseData[baseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxRevenueSweepResponseData(
        swept: mapValueOfType<bool>(json, r'swept')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        txSig: mapValueOfType<String>(json, r'txSig'),
        reason: mapValueOfType<String>(json, r'reason'),
        breakdown: CreateCbxRevenueSweepResponseDataBreakdown.fromJson(json[r'breakdown']),
      );
    }
    return null;
  }

  static List<CreateCbxRevenueSweepResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxRevenueSweepResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxRevenueSweepResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxRevenueSweepResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRevenueSweepResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxRevenueSweepResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRevenueSweepResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxRevenueSweepResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxRevenueSweepResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxRevenueSweepResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'swept',
    'baseUnits',
  };
}

