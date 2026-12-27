//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCatalogMatchConfirmResponse {
  /// Returns a new [CreateCatalogMatchConfirmResponse] instance.
  CreateCatalogMatchConfirmResponse({
    this.ok,
    this.inventoryItemId,
    this.marketSkuId,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? ok;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? inventoryItemId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? marketSkuId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCatalogMatchConfirmResponse &&
    other.ok == ok &&
    other.inventoryItemId == inventoryItemId &&
    other.marketSkuId == marketSkuId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (marketSkuId == null ? 0 : marketSkuId!.hashCode);

  @override
  String toString() => 'CreateCatalogMatchConfirmResponse[ok=$ok, inventoryItemId=$inventoryItemId, marketSkuId=$marketSkuId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.ok != null) {
      json[r'ok'] = this.ok;
    } else {
      json[r'ok'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.marketSkuId != null) {
      json[r'marketSkuId'] = this.marketSkuId;
    } else {
      json[r'marketSkuId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCatalogMatchConfirmResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCatalogMatchConfirmResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateCatalogMatchConfirmResponse(
        ok: mapValueOfType<bool>(json, r'ok'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        marketSkuId: mapValueOfType<String>(json, r'marketSkuId'),
      );
    }
    return null;
  }

  static List<CreateCatalogMatchConfirmResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCatalogMatchConfirmResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCatalogMatchConfirmResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCatalogMatchConfirmResponse> mapFromJson(dynamic json) {
    final map = <String, CreateCatalogMatchConfirmResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCatalogMatchConfirmResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCatalogMatchConfirmResponse-objects as value to a dart map
  static Map<String, List<CreateCatalogMatchConfirmResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCatalogMatchConfirmResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCatalogMatchConfirmResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

