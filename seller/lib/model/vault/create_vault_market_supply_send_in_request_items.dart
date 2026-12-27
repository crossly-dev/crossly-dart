//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendInRequestItems {
  /// Returns a new [CreateVaultMarketSupplySendInRequestItems] instance.
  CreateVaultMarketSupplySendInRequestItems({
    required this.inventoryItemId,
    this.declaredValueCents,
  });

  String inventoryItemId;

  num? declaredValueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendInRequestItems &&
    other.inventoryItemId == inventoryItemId &&
    other.declaredValueCents == declaredValueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents!.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendInRequestItems[inventoryItemId=$inventoryItemId, declaredValueCents=$declaredValueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.declaredValueCents != null) {
      json[r'declaredValueCents'] = this.declaredValueCents;
    } else {
      json[r'declaredValueCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendInRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendInRequestItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateVaultMarketSupplySendInRequestItems[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateVaultMarketSupplySendInRequestItems[inventoryItemId]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketSupplySendInRequestItems(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        declaredValueCents: json[r'declaredValueCents'] == null
            ? null
            : num.parse('${json[r'declaredValueCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendInRequestItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendInRequestItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendInRequestItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSupplySendInRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendInRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSupplySendInRequestItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendInRequestItems-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendInRequestItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSupplySendInRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSupplySendInRequestItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
  };
}

