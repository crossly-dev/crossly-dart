//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionLineResponseLinesInventory {
  /// Returns a new [GetProductionLineResponseLinesInventory] instance.
  GetProductionLineResponseLinesInventory({
    required this.total,
    required this.sold,
    required this.available,
    required this.designerPair,
  });

  num total;

  num sold;

  num available;

  num designerPair;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionLineResponseLinesInventory &&
    other.total == total &&
    other.sold == sold &&
    other.available == available &&
    other.designerPair == designerPair;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (total.hashCode) +
    (sold.hashCode) +
    (available.hashCode) +
    (designerPair.hashCode);

  @override
  String toString() => 'GetProductionLineResponseLinesInventory[total=$total, sold=$sold, available=$available, designerPair=$designerPair]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = this.total;
      json[r'sold'] = this.sold;
      json[r'available'] = this.available;
      json[r'designerPair'] = this.designerPair;
    return json;
  }

  /// Returns a new [GetProductionLineResponseLinesInventory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionLineResponseLinesInventory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'total'), 'Required key "GetProductionLineResponseLinesInventory[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetProductionLineResponseLinesInventory[total]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "GetProductionLineResponseLinesInventory[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "GetProductionLineResponseLinesInventory[sold]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetProductionLineResponseLinesInventory[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetProductionLineResponseLinesInventory[available]" has a null value in JSON.');
        assert(json.containsKey(r'designerPair'), 'Required key "GetProductionLineResponseLinesInventory[designerPair]" is missing from JSON.');
        assert(json[r'designerPair'] != null, 'Required key "GetProductionLineResponseLinesInventory[designerPair]" has a null value in JSON.');
        return true;
      }());

      return GetProductionLineResponseLinesInventory(
        total: num.parse('${json[r'total']}'),
        sold: num.parse('${json[r'sold']}'),
        available: num.parse('${json[r'available']}'),
        designerPair: num.parse('${json[r'designerPair']}'),
      );
    }
    return null;
  }

  static List<GetProductionLineResponseLinesInventory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionLineResponseLinesInventory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionLineResponseLinesInventory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionLineResponseLinesInventory> mapFromJson(dynamic json) {
    final map = <String, GetProductionLineResponseLinesInventory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionLineResponseLinesInventory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionLineResponseLinesInventory-objects as value to a dart map
  static Map<String, List<GetProductionLineResponseLinesInventory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionLineResponseLinesInventory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionLineResponseLinesInventory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'total',
    'sold',
    'available',
    'designerPair',
  };
}

