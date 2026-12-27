//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataVaultWall {
  /// Returns a new [BuyerHomeResponseDataVaultWall] instance.
  BuyerHomeResponseDataVaultWall({
    required this.showValues,
    required this.valuesShown,
    this.units = const [],
    required this.more,
  });

  /// Visitors see marks (the owner's switch). The owner reads it to show the switch's state.
  bool showValues;

  /// This viewer sees marks: the owner, or anyone when showValues is on.
  bool valuesShown;

  List<BuyerHomeResponseDataVaultWallUnits> units;

  /// Pieces beyond the ones listed.
  num more;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataVaultWall &&
    other.showValues == showValues &&
    other.valuesShown == valuesShown &&
    _deepEquality.equals(other.units, units) &&
    other.more == more;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (showValues.hashCode) +
    (valuesShown.hashCode) +
    (units.hashCode) +
    (more.hashCode);

  @override
  String toString() => 'BuyerHomeResponseDataVaultWall[showValues=$showValues, valuesShown=$valuesShown, units=$units, more=$more]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showValues'] = this.showValues;
      json[r'valuesShown'] = this.valuesShown;
      json[r'units'] = this.units;
      json[r'more'] = this.more;
    return json;
  }

  /// Returns a new [BuyerHomeResponseDataVaultWall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataVaultWall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'showValues'), 'Required key "BuyerHomeResponseDataVaultWall[showValues]" is missing from JSON.');
        assert(json[r'showValues'] != null, 'Required key "BuyerHomeResponseDataVaultWall[showValues]" has a null value in JSON.');
        assert(json.containsKey(r'valuesShown'), 'Required key "BuyerHomeResponseDataVaultWall[valuesShown]" is missing from JSON.');
        assert(json[r'valuesShown'] != null, 'Required key "BuyerHomeResponseDataVaultWall[valuesShown]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "BuyerHomeResponseDataVaultWall[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "BuyerHomeResponseDataVaultWall[units]" has a null value in JSON.');
        assert(json.containsKey(r'more'), 'Required key "BuyerHomeResponseDataVaultWall[more]" is missing from JSON.');
        assert(json[r'more'] != null, 'Required key "BuyerHomeResponseDataVaultWall[more]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataVaultWall(
        showValues: mapValueOfType<bool>(json, r'showValues')!,
        valuesShown: mapValueOfType<bool>(json, r'valuesShown')!,
        units: BuyerHomeResponseDataVaultWallUnits.listFromJson(json[r'units']),
        more: num.parse('${json[r'more']}'),
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataVaultWall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataVaultWall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataVaultWall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataVaultWall> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataVaultWall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataVaultWall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataVaultWall-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataVaultWall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataVaultWall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataVaultWall.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'showValues',
    'valuesShown',
    'units',
    'more',
  };
}

