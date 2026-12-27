//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHoldingInventoryItemResponse {
  /// Returns a new [GetVaultMarketHoldingInventoryItemResponse] instance.
  GetVaultMarketHoldingInventoryItemResponse({
    this.inventoryItemId,
  });

  String? inventoryItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHoldingInventoryItemResponse &&
    other.inventoryItemId == inventoryItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode);

  @override
  String toString() => 'GetVaultMarketHoldingInventoryItemResponse[inventoryItemId=$inventoryItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketHoldingInventoryItemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHoldingInventoryItemResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketHoldingInventoryItemResponse(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHoldingInventoryItemResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHoldingInventoryItemResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHoldingInventoryItemResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHoldingInventoryItemResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHoldingInventoryItemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHoldingInventoryItemResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHoldingInventoryItemResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketHoldingInventoryItemResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHoldingInventoryItemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHoldingInventoryItemResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

