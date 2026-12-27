//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHomeResponseVaultWall {
  /// Returns a new [GetHomeResponseVaultWall] instance.
  GetHomeResponseVaultWall({
    required this.showValues,
    required this.valuesShown,
    this.units = const [],
    required this.more,
  });

  /// Visitors see marks (the owner's switch). The owner reads it to show the switch's state.
  bool showValues;

  /// This viewer sees marks: the owner, or anyone when showValues is on.
  bool valuesShown;

  List<GetHomeResponseVaultWallUnits> units;

  /// Pieces beyond the ones listed.
  num more;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHomeResponseVaultWall &&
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
  String toString() => 'GetHomeResponseVaultWall[showValues=$showValues, valuesShown=$valuesShown, units=$units, more=$more]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showValues'] = this.showValues;
      json[r'valuesShown'] = this.valuesShown;
      json[r'units'] = this.units;
      json[r'more'] = this.more;
    return json;
  }

  /// Returns a new [GetHomeResponseVaultWall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHomeResponseVaultWall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'showValues'), 'Required key "GetHomeResponseVaultWall[showValues]" is missing from JSON.');
        assert(json[r'showValues'] != null, 'Required key "GetHomeResponseVaultWall[showValues]" has a null value in JSON.');
        assert(json.containsKey(r'valuesShown'), 'Required key "GetHomeResponseVaultWall[valuesShown]" is missing from JSON.');
        assert(json[r'valuesShown'] != null, 'Required key "GetHomeResponseVaultWall[valuesShown]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetHomeResponseVaultWall[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetHomeResponseVaultWall[units]" has a null value in JSON.');
        assert(json.containsKey(r'more'), 'Required key "GetHomeResponseVaultWall[more]" is missing from JSON.');
        assert(json[r'more'] != null, 'Required key "GetHomeResponseVaultWall[more]" has a null value in JSON.');
        return true;
      }());

      return GetHomeResponseVaultWall(
        showValues: mapValueOfType<bool>(json, r'showValues')!,
        valuesShown: mapValueOfType<bool>(json, r'valuesShown')!,
        units: GetHomeResponseVaultWallUnits.listFromJson(json[r'units']),
        more: num.parse('${json[r'more']}'),
      );
    }
    return null;
  }

  static List<GetHomeResponseVaultWall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponseVaultWall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponseVaultWall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHomeResponseVaultWall> mapFromJson(dynamic json) {
    final map = <String, GetHomeResponseVaultWall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHomeResponseVaultWall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHomeResponseVaultWall-objects as value to a dart map
  static Map<String, List<GetHomeResponseVaultWall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHomeResponseVaultWall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHomeResponseVaultWall.listFromJson(entry.value, growable: growable,);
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

