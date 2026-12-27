//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCartItemResponseData {
  /// Returns a new [CreateBuyerCartItemResponseData] instance.
  CreateBuyerCartItemResponseData({
    required this.id,
    required this.quantity,
    required this.unitPriceCents,
  });

  String id;

  num quantity;

  num unitPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCartItemResponseData &&
    other.id == id &&
    other.quantity == quantity &&
    other.unitPriceCents == unitPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (quantity.hashCode) +
    (unitPriceCents.hashCode);

  @override
  String toString() => 'CreateBuyerCartItemResponseData[id=$id, quantity=$quantity, unitPriceCents=$unitPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'quantity'] = this.quantity;
      json[r'unitPriceCents'] = this.unitPriceCents;
    return json;
  }

  /// Returns a new [CreateBuyerCartItemResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCartItemResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerCartItemResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerCartItemResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateBuyerCartItemResponseData[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateBuyerCartItemResponseData[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'unitPriceCents'), 'Required key "CreateBuyerCartItemResponseData[unitPriceCents]" is missing from JSON.');
        assert(json[r'unitPriceCents'] != null, 'Required key "CreateBuyerCartItemResponseData[unitPriceCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCartItemResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        quantity: num.parse('${json[r'quantity']}'),
        unitPriceCents: num.parse('${json[r'unitPriceCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerCartItemResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCartItemResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCartItemResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCartItemResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCartItemResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCartItemResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCartItemResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerCartItemResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCartItemResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCartItemResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'quantity',
    'unitPriceCents',
  };
}

