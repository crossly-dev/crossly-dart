//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class InventoryItemIdReason {
  /// Returns a new [InventoryItemIdReason] instance.
  InventoryItemIdReason({
    required this.inventoryItemId,
    required this.reason,
  });

  String inventoryItemId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is InventoryItemIdReason &&
    other.inventoryItemId == inventoryItemId &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'InventoryItemIdReason[inventoryItemId=$inventoryItemId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [InventoryItemIdReason] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static InventoryItemIdReason? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "InventoryItemIdReason[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "InventoryItemIdReason[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "InventoryItemIdReason[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "InventoryItemIdReason[reason]" has a null value in JSON.');
        return true;
      }());

      return InventoryItemIdReason(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<InventoryItemIdReason> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <InventoryItemIdReason>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = InventoryItemIdReason.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, InventoryItemIdReason> mapFromJson(dynamic json) {
    final map = <String, InventoryItemIdReason>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = InventoryItemIdReason.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of InventoryItemIdReason-objects as value to a dart map
  static Map<String, List<InventoryItemIdReason>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<InventoryItemIdReason>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = InventoryItemIdReason.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'reason',
  };
}

