//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryKitResponseData {
  /// Returns a new [GetInventoryKitResponseData] instance.
  GetInventoryKitResponseData({
    required this.inventoryItemId,
    required this.isKit,
    required this.available,
    this.components = const [],
  });

  String inventoryItemId;

  bool isKit;

  /// Complete kits the components can make now: what every channel the kit is listed on advertises.
  num available;

  List<GetInventoryKitResponseDataComponents> components;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryKitResponseData &&
    other.inventoryItemId == inventoryItemId &&
    other.isKit == isKit &&
    other.available == available &&
    _deepEquality.equals(other.components, components);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (isKit.hashCode) +
    (available.hashCode) +
    (components.hashCode);

  @override
  String toString() => 'GetInventoryKitResponseData[inventoryItemId=$inventoryItemId, isKit=$isKit, available=$available, components=$components]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'isKit'] = this.isKit;
      json[r'available'] = this.available;
      json[r'components'] = this.components;
    return json;
  }

  /// Returns a new [GetInventoryKitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryKitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetInventoryKitResponseData[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetInventoryKitResponseData[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'isKit'), 'Required key "GetInventoryKitResponseData[isKit]" is missing from JSON.');
        assert(json[r'isKit'] != null, 'Required key "GetInventoryKitResponseData[isKit]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetInventoryKitResponseData[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetInventoryKitResponseData[available]" has a null value in JSON.');
        assert(json.containsKey(r'components'), 'Required key "GetInventoryKitResponseData[components]" is missing from JSON.');
        assert(json[r'components'] != null, 'Required key "GetInventoryKitResponseData[components]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryKitResponseData(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        isKit: mapValueOfType<bool>(json, r'isKit')!,
        available: num.parse('${json[r'available']}'),
        components: GetInventoryKitResponseDataComponents.listFromJson(json[r'components']),
      );
    }
    return null;
  }

  static List<GetInventoryKitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryKitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryKitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryKitResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventoryKitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryKitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryKitResponseData-objects as value to a dart map
  static Map<String, List<GetInventoryKitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryKitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryKitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'isKit',
    'available',
    'components',
  };
}

