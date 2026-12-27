//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryAdjustResponseData {
  /// Returns a new [CreateInventoryAdjustResponseData] instance.
  CreateInventoryAdjustResponseData({
    required this.adjustment,
    required this.quantity,
    required this.unitsWrittenOff,
    this.cascade,
  });

  ListInventoryAdjustmentsItem adjustment;

  CreateInventoryAdjustResponseDataQuantity quantity;

  num unitsWrittenOff;

  CreateInventoryAdjustResponseDataCascade? cascade;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryAdjustResponseData &&
    other.adjustment == adjustment &&
    other.quantity == quantity &&
    other.unitsWrittenOff == unitsWrittenOff &&
    other.cascade == cascade;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (adjustment.hashCode) +
    (quantity.hashCode) +
    (unitsWrittenOff.hashCode) +
    (cascade == null ? 0 : cascade!.hashCode);

  @override
  String toString() => 'CreateInventoryAdjustResponseData[adjustment=$adjustment, quantity=$quantity, unitsWrittenOff=$unitsWrittenOff, cascade=$cascade]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'adjustment'] = this.adjustment;
      json[r'quantity'] = this.quantity;
      json[r'unitsWrittenOff'] = this.unitsWrittenOff;
    if (this.cascade != null) {
      json[r'cascade'] = this.cascade;
    } else {
      json[r'cascade'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryAdjustResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryAdjustResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'adjustment'), 'Required key "CreateInventoryAdjustResponseData[adjustment]" is missing from JSON.');
        assert(json[r'adjustment'] != null, 'Required key "CreateInventoryAdjustResponseData[adjustment]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateInventoryAdjustResponseData[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateInventoryAdjustResponseData[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'unitsWrittenOff'), 'Required key "CreateInventoryAdjustResponseData[unitsWrittenOff]" is missing from JSON.');
        assert(json[r'unitsWrittenOff'] != null, 'Required key "CreateInventoryAdjustResponseData[unitsWrittenOff]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryAdjustResponseData(
        adjustment: ListInventoryAdjustmentsItem.fromJson(json[r'adjustment'])!,
        quantity: CreateInventoryAdjustResponseDataQuantity.fromJson(json[r'quantity'])!,
        unitsWrittenOff: num.parse('${json[r'unitsWrittenOff']}'),
        cascade: CreateInventoryAdjustResponseDataCascade.fromJson(json[r'cascade']),
      );
    }
    return null;
  }

  static List<CreateInventoryAdjustResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryAdjustResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryAdjustResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryAdjustResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryAdjustResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryAdjustResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryAdjustResponseData-objects as value to a dart map
  static Map<String, List<CreateInventoryAdjustResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryAdjustResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryAdjustResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'adjustment',
    'quantity',
    'unitsWrittenOff',
  };
}

