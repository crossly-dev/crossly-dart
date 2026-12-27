//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateInventoryKitRequestComponents {
  /// Returns a new [UpdateInventoryKitRequestComponents] instance.
  UpdateInventoryKitRequestComponents({
    required this.componentItemId,
    required this.qty,
  });

  String componentItemId;

  num qty;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInventoryKitRequestComponents &&
    other.componentItemId == componentItemId &&
    other.qty == qty;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (componentItemId.hashCode) +
    (qty.hashCode);

  @override
  String toString() => 'UpdateInventoryKitRequestComponents[componentItemId=$componentItemId, qty=$qty]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'componentItemId'] = this.componentItemId;
      json[r'qty'] = this.qty;
    return json;
  }

  /// Returns a new [UpdateInventoryKitRequestComponents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInventoryKitRequestComponents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'componentItemId'), 'Required key "UpdateInventoryKitRequestComponents[componentItemId]" is missing from JSON.');
        assert(json[r'componentItemId'] != null, 'Required key "UpdateInventoryKitRequestComponents[componentItemId]" has a null value in JSON.');
        assert(json.containsKey(r'qty'), 'Required key "UpdateInventoryKitRequestComponents[qty]" is missing from JSON.');
        assert(json[r'qty'] != null, 'Required key "UpdateInventoryKitRequestComponents[qty]" has a null value in JSON.');
        return true;
      }());

      return UpdateInventoryKitRequestComponents(
        componentItemId: mapValueOfType<String>(json, r'componentItemId')!,
        qty: num.parse('${json[r'qty']}'),
      );
    }
    return null;
  }

  static List<UpdateInventoryKitRequestComponents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateInventoryKitRequestComponents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateInventoryKitRequestComponents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateInventoryKitRequestComponents> mapFromJson(dynamic json) {
    final map = <String, UpdateInventoryKitRequestComponents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateInventoryKitRequestComponents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateInventoryKitRequestComponents-objects as value to a dart map
  static Map<String, List<UpdateInventoryKitRequestComponents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateInventoryKitRequestComponents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateInventoryKitRequestComponents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'componentItemId',
    'qty',
  };
}

