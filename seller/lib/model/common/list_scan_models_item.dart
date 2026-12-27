//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListScanModelsItem {
  /// Returns a new [ListScanModelsItem] instance.
  ListScanModelsItem({
    this.variantId,
    this.inventoryItemId,
    this.modelUrl,
    this.textureUrl,
    required this.fidelity,
    this.longestEdgeMm,
  });

  String? variantId;

  String? inventoryItemId;

  String? modelUrl;

  String? textureUrl;

  String fidelity;

  num? longestEdgeMm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListScanModelsItem &&
    other.variantId == variantId &&
    other.inventoryItemId == inventoryItemId &&
    other.modelUrl == modelUrl &&
    other.textureUrl == textureUrl &&
    other.fidelity == fidelity &&
    other.longestEdgeMm == longestEdgeMm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (variantId == null ? 0 : variantId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (modelUrl == null ? 0 : modelUrl!.hashCode) +
    (textureUrl == null ? 0 : textureUrl!.hashCode) +
    (fidelity.hashCode) +
    (longestEdgeMm == null ? 0 : longestEdgeMm!.hashCode);

  @override
  String toString() => 'ListScanModelsItem[variantId=$variantId, inventoryItemId=$inventoryItemId, modelUrl=$modelUrl, textureUrl=$textureUrl, fidelity=$fidelity, longestEdgeMm=$longestEdgeMm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.modelUrl != null) {
      json[r'modelUrl'] = this.modelUrl;
    } else {
      json[r'modelUrl'] = null;
    }
    if (this.textureUrl != null) {
      json[r'textureUrl'] = this.textureUrl;
    } else {
      json[r'textureUrl'] = null;
    }
      json[r'fidelity'] = this.fidelity;
    if (this.longestEdgeMm != null) {
      json[r'longestEdgeMm'] = this.longestEdgeMm;
    } else {
      json[r'longestEdgeMm'] = null;
    }
    return json;
  }

  /// Returns a new [ListScanModelsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListScanModelsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fidelity'), 'Required key "ListScanModelsItem[fidelity]" is missing from JSON.');
        assert(json[r'fidelity'] != null, 'Required key "ListScanModelsItem[fidelity]" has a null value in JSON.');
        return true;
      }());

      return ListScanModelsItem(
        variantId: mapValueOfType<String>(json, r'variantId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        modelUrl: mapValueOfType<String>(json, r'modelUrl'),
        textureUrl: mapValueOfType<String>(json, r'textureUrl'),
        fidelity: mapValueOfType<String>(json, r'fidelity')!,
        longestEdgeMm: json[r'longestEdgeMm'] == null
            ? null
            : num.parse('${json[r'longestEdgeMm']}'),
      );
    }
    return null;
  }

  static List<ListScanModelsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListScanModelsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListScanModelsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListScanModelsItem> mapFromJson(dynamic json) {
    final map = <String, ListScanModelsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListScanModelsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListScanModelsItem-objects as value to a dart map
  static Map<String, List<ListScanModelsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListScanModelsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListScanModelsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fidelity',
  };
}

