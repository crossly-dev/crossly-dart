//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPackScanResponseOneOfUnit {
  /// Returns a new [CreateOrderPackScanResponseOneOfUnit] instance.
  CreateOrderPackScanResponseOneOfUnit({
    @required this.unitId,
    this.serial,
    this.passportCode,
    @required this.unitsPacked,
  });

  String unitId;

  String serial;

  String passportCode;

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
    (unitId == null ? 0 : unitId.hashCode) +
    (serial == null ? 0 : serial.hashCode) +
    (passportCode == null ? 0 : passportCode.hashCode) +
    (unitsPacked == null ? 0 : unitsPacked.hashCode);

  @override
  String toString() => 'CreateOrderPackScanResponseOneOfUnit[unitId=$unitId, serial=$serial, passportCode=$passportCode, unitsPacked=$unitsPacked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitId'] = unitId;
    if (serial != null) {
      json[r'serial'] = serial;
    }
    if (passportCode != null) {
      json[r'passportCode'] = passportCode;
    }
      json[r'unitsPacked'] = unitsPacked;
    return json;
  }

  /// Returns a new [CreateOrderPackScanResponseOneOfUnit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPackScanResponseOneOfUnit fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderPackScanResponseOneOfUnit(
        unitId: mapValueOfType<String>(json, r'unitId'),
        serial: mapValueOfType<String>(json, r'serial'),
        passportCode: mapValueOfType<String>(json, r'passportCode'),
        unitsPacked: json[r'unitsPacked'] == null
          ? null
          : num.parse(json[r'unitsPacked'].toString()),
      );
    }
    return null;
  }

  static List<CreateOrderPackScanResponseOneOfUnit> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderPackScanResponseOneOfUnit.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderPackScanResponseOneOfUnit>[];

  static Map<String, CreateOrderPackScanResponseOneOfUnit> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPackScanResponseOneOfUnit>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderPackScanResponseOneOfUnit.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPackScanResponseOneOfUnit-objects as value to a dart map
  static Map<String, List<CreateOrderPackScanResponseOneOfUnit>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderPackScanResponseOneOfUnit>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderPackScanResponseOneOfUnit.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

