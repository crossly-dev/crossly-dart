//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryCatalogMatchResponse {
  /// Returns a new [GetInventoryCatalogMatchResponse] instance.
  GetInventoryCatalogMatchResponse({
    this.inventoryItemId,
    this.boundMarketSkuId,
    this.bound = const {},
    this.suggestions = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? inventoryItemId;

  String? boundMarketSkuId;

  Map<String, Object>? bound;

  List<GetInventoryCatalogMatchResponseSuggestions> suggestions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryCatalogMatchResponse &&
    other.inventoryItemId == inventoryItemId &&
    other.boundMarketSkuId == boundMarketSkuId &&
    _deepEquality.equals(other.bound, bound) &&
    _deepEquality.equals(other.suggestions, suggestions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (boundMarketSkuId == null ? 0 : boundMarketSkuId!.hashCode) +
    (bound == null ? 0 : bound!.hashCode) +
    (suggestions.hashCode);

  @override
  String toString() => 'GetInventoryCatalogMatchResponse[inventoryItemId=$inventoryItemId, boundMarketSkuId=$boundMarketSkuId, bound=$bound, suggestions=$suggestions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.boundMarketSkuId != null) {
      json[r'boundMarketSkuId'] = this.boundMarketSkuId;
    } else {
      json[r'boundMarketSkuId'] = null;
    }
    if (this.bound != null) {
      json[r'bound'] = this.bound;
    } else {
      json[r'bound'] = null;
    }
      json[r'suggestions'] = this.suggestions;
    return json;
  }

  /// Returns a new [GetInventoryCatalogMatchResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryCatalogMatchResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetInventoryCatalogMatchResponse(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        boundMarketSkuId: mapValueOfType<String>(json, r'boundMarketSkuId'),
        bound: mapCastOfType<String, Object>(json, r'bound') ?? const {},
        suggestions: GetInventoryCatalogMatchResponseSuggestions.listFromJson(json[r'suggestions']),
      );
    }
    return null;
  }

  static List<GetInventoryCatalogMatchResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryCatalogMatchResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryCatalogMatchResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryCatalogMatchResponse> mapFromJson(dynamic json) {
    final map = <String, GetInventoryCatalogMatchResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryCatalogMatchResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryCatalogMatchResponse-objects as value to a dart map
  static Map<String, List<GetInventoryCatalogMatchResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryCatalogMatchResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryCatalogMatchResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

