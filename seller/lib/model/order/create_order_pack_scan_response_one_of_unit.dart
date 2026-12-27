//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPackScanResponseOneOfUnit {
  /// Returns a new [CreateOrderPackScanResponseOneOfUnit] instance.
  CreateOrderPackScanResponseOneOfUnit({
    required this.unitId,
    this.serial,
    this.passportCode,
    required this.unitsPacked,
  });

  String unitId;

  String? serial;

  String? passportCode;

  /// How many units the order now has attached.
  num unitsPacked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPackScanResponseOneOfUnit &&
    other.unitId == unitId &&
    other.serial == serial &&
    other.passportCode == passportCode &&
    other.unitsPacked == unitsPacked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unitId.hashCode) +
    (serial == null ? 0 : serial!.hashCode) +
    (passportCode == null ? 0 : passportCode!.hashCode) +
    (unitsPacked.hashCode);

  @override
  String toString() => 'CreateOrderPackScanResponseOneOfUnit[unitId=$unitId, serial=$serial, passportCode=$passportCode, unitsPacked=$unitsPacked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitId'] = this.unitId;
    if (this.serial != null) {
      json[r'serial'] = this.serial;
    } else {
      json[r'serial'] = null;
    }
    if (this.passportCode != null) {
      json[r'passportCode'] = this.passportCode;
    } else {
      json[r'passportCode'] = null;
    }
      json[r'unitsPacked'] = this.unitsPacked;
    return json;
  }

  /// Returns a new [CreateOrderPackScanResponseOneOfUnit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPackScanResponseOneOfUnit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitId'), 'Required key "CreateOrderPackScanResponseOneOfUnit[unitId]" is missing from JSON.');
        assert(json[r'unitId'] != null, 'Required key "CreateOrderPackScanResponseOneOfUnit[unitId]" has a null value in JSON.');
        assert(json.containsKey(r'unitsPacked'), 'Required key "CreateOrderPackScanResponseOneOfUnit[unitsPacked]" is missing from JSON.');
        assert(json[r'unitsPacked'] != null, 'Required key "CreateOrderPackScanResponseOneOfUnit[unitsPacked]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPackScanResponseOneOfUnit(
        unitId: mapValueOfType<String>(json, r'unitId')!,
        serial: mapValueOfType<String>(json, r'serial'),
        passportCode: mapValueOfType<String>(json, r'passportCode'),
        unitsPacked: num.parse('${json[r'unitsPacked']}'),
      );
    }
    return null;
  }

  static List<CreateOrderPackScanResponseOneOfUnit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPackScanResponseOneOfUnit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPackScanResponseOneOfUnit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPackScanResponseOneOfUnit> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPackScanResponseOneOfUnit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPackScanResponseOneOfUnit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPackScanResponseOneOfUnit-objects as value to a dart map
  static Map<String, List<CreateOrderPackScanResponseOneOfUnit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPackScanResponseOneOfUnit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPackScanResponseOneOfUnit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitId',
    'unitsPacked',
  };
}

