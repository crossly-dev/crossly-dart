//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketLocateMineItemCollateral {
  /// Returns a new [ListVaultMarketLocateMineItemCollateral] instance.
  ListVaultMarketLocateMineItemCollateral({
    required this.returnInKindUnits,
    required this.standardUnits,
    required this.standardBps,
    required this.returnInKindBps,
  });

  num returnInKindUnits;

  num standardUnits;

  num standardBps;

  num returnInKindBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketLocateMineItemCollateral &&
    other.returnInKindUnits == returnInKindUnits &&
    other.standardUnits == standardUnits &&
    other.standardBps == standardBps &&
    other.returnInKindBps == returnInKindBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (returnInKindUnits.hashCode) +
    (standardUnits.hashCode) +
    (standardBps.hashCode) +
    (returnInKindBps.hashCode);

  @override
  String toString() => 'ListVaultMarketLocateMineItemCollateral[returnInKindUnits=$returnInKindUnits, standardUnits=$standardUnits, standardBps=$standardBps, returnInKindBps=$returnInKindBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'returnInKindUnits'] = this.returnInKindUnits;
      json[r'standardUnits'] = this.standardUnits;
      json[r'standardBps'] = this.standardBps;
      json[r'returnInKindBps'] = this.returnInKindBps;
    return json;
  }

  /// Returns a new [ListVaultMarketLocateMineItemCollateral] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketLocateMineItemCollateral? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'returnInKindUnits'), 'Required key "ListVaultMarketLocateMineItemCollateral[returnInKindUnits]" is missing from JSON.');
        assert(json[r'returnInKindUnits'] != null, 'Required key "ListVaultMarketLocateMineItemCollateral[returnInKindUnits]" has a null value in JSON.');
        assert(json.containsKey(r'standardUnits'), 'Required key "ListVaultMarketLocateMineItemCollateral[standardUnits]" is missing from JSON.');
        assert(json[r'standardUnits'] != null, 'Required key "ListVaultMarketLocateMineItemCollateral[standardUnits]" has a null value in JSON.');
        assert(json.containsKey(r'standardBps'), 'Required key "ListVaultMarketLocateMineItemCollateral[standardBps]" is missing from JSON.');
        assert(json[r'standardBps'] != null, 'Required key "ListVaultMarketLocateMineItemCollateral[standardBps]" has a null value in JSON.');
        assert(json.containsKey(r'returnInKindBps'), 'Required key "ListVaultMarketLocateMineItemCollateral[returnInKindBps]" is missing from JSON.');
        assert(json[r'returnInKindBps'] != null, 'Required key "ListVaultMarketLocateMineItemCollateral[returnInKindBps]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketLocateMineItemCollateral(
        returnInKindUnits: num.parse('${json[r'returnInKindUnits']}'),
        standardUnits: num.parse('${json[r'standardUnits']}'),
        standardBps: num.parse('${json[r'standardBps']}'),
        returnInKindBps: num.parse('${json[r'returnInKindBps']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketLocateMineItemCollateral> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketLocateMineItemCollateral>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketLocateMineItemCollateral.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketLocateMineItemCollateral> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketLocateMineItemCollateral>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketLocateMineItemCollateral.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketLocateMineItemCollateral-objects as value to a dart map
  static Map<String, List<ListVaultMarketLocateMineItemCollateral>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketLocateMineItemCollateral>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketLocateMineItemCollateral.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'returnInKindUnits',
    'standardUnits',
    'standardBps',
    'returnInKindBps',
  };
}

