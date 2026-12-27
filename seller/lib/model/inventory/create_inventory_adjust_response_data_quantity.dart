//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryAdjustResponseDataQuantity {
  /// Returns a new [CreateInventoryAdjustResponseDataQuantity] instance.
  CreateInventoryAdjustResponseDataQuantity({
    required this.available,
    required this.reserved,
    required this.sold,
    required this.total,
  });

  num available;

  num reserved;

  num sold;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryAdjustResponseDataQuantity &&
    other.available == available &&
    other.reserved == reserved &&
    other.sold == sold &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (reserved.hashCode) +
    (sold.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'CreateInventoryAdjustResponseDataQuantity[available=$available, reserved=$reserved, sold=$sold, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
      json[r'reserved'] = this.reserved;
      json[r'sold'] = this.sold;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [CreateInventoryAdjustResponseDataQuantity] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryAdjustResponseDataQuantity? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "CreateInventoryAdjustResponseDataQuantity[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "CreateInventoryAdjustResponseDataQuantity[available]" has a null value in JSON.');
        assert(json.containsKey(r'reserved'), 'Required key "CreateInventoryAdjustResponseDataQuantity[reserved]" is missing from JSON.');
        assert(json[r'reserved'] != null, 'Required key "CreateInventoryAdjustResponseDataQuantity[reserved]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "CreateInventoryAdjustResponseDataQuantity[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "CreateInventoryAdjustResponseDataQuantity[sold]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "CreateInventoryAdjustResponseDataQuantity[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "CreateInventoryAdjustResponseDataQuantity[total]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryAdjustResponseDataQuantity(
        available: num.parse('${json[r'available']}'),
        reserved: num.parse('${json[r'reserved']}'),
        sold: num.parse('${json[r'sold']}'),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<CreateInventoryAdjustResponseDataQuantity> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryAdjustResponseDataQuantity>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryAdjustResponseDataQuantity.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryAdjustResponseDataQuantity> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryAdjustResponseDataQuantity>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryAdjustResponseDataQuantity.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryAdjustResponseDataQuantity-objects as value to a dart map
  static Map<String, List<CreateInventoryAdjustResponseDataQuantity>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryAdjustResponseDataQuantity>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryAdjustResponseDataQuantity.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'reserved',
    'sold',
    'total',
  };
}

