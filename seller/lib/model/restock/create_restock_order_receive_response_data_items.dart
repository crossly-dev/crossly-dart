//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderReceiveResponseDataItems {
  /// Returns a new [CreateRestockOrderReceiveResponseDataItems] instance.
  CreateRestockOrderReceiveResponseDataItems({
    required this.inventoryItemId,
    required this.title,
    required this.received,
    required this.available,
    this.unitCostCents,
  });

  String inventoryItemId;

  String title;

  num received;

  num available;

  num? unitCostCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderReceiveResponseDataItems &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.received == received &&
    other.available == available &&
    other.unitCostCents == unitCostCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (title.hashCode) +
    (received.hashCode) +
    (available.hashCode) +
    (unitCostCents == null ? 0 : unitCostCents!.hashCode);

  @override
  String toString() => 'CreateRestockOrderReceiveResponseDataItems[inventoryItemId=$inventoryItemId, title=$title, received=$received, available=$available, unitCostCents=$unitCostCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'title'] = this.title;
      json[r'received'] = this.received;
      json[r'available'] = this.available;
    if (this.unitCostCents != null) {
      json[r'unitCostCents'] = this.unitCostCents;
    } else {
      json[r'unitCostCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRestockOrderReceiveResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderReceiveResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateRestockOrderReceiveResponseDataItems[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateRestockOrderReceiveResponseDataItems[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateRestockOrderReceiveResponseDataItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateRestockOrderReceiveResponseDataItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'received'), 'Required key "CreateRestockOrderReceiveResponseDataItems[received]" is missing from JSON.');
        assert(json[r'received'] != null, 'Required key "CreateRestockOrderReceiveResponseDataItems[received]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "CreateRestockOrderReceiveResponseDataItems[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "CreateRestockOrderReceiveResponseDataItems[available]" has a null value in JSON.');
        return true;
      }());

      return CreateRestockOrderReceiveResponseDataItems(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        received: num.parse('${json[r'received']}'),
        available: num.parse('${json[r'available']}'),
        unitCostCents: json[r'unitCostCents'] == null
            ? null
            : num.parse('${json[r'unitCostCents']}'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderReceiveResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRestockOrderReceiveResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRestockOrderReceiveResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRestockOrderReceiveResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderReceiveResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRestockOrderReceiveResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderReceiveResponseDataItems-objects as value to a dart map
  static Map<String, List<CreateRestockOrderReceiveResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRestockOrderReceiveResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRestockOrderReceiveResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'title',
    'received',
    'available',
  };
}

