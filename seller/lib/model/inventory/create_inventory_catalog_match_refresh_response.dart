//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryCatalogMatchRefreshResponse {
  /// Returns a new [CreateInventoryCatalogMatchRefreshResponse] instance.
  CreateInventoryCatalogMatchRefreshResponse({
    this.run,
    this.boundMarketSkuId,
    this.suggestions = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateInventoryCatalogMatchRefreshResponseRun? run;

  String? boundMarketSkuId;

  List<GetInventoryCatalogMatchResponseSuggestions> suggestions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryCatalogMatchRefreshResponse &&
    other.run == run &&
    other.boundMarketSkuId == boundMarketSkuId &&
    _deepEquality.equals(other.suggestions, suggestions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (run == null ? 0 : run!.hashCode) +
    (boundMarketSkuId == null ? 0 : boundMarketSkuId!.hashCode) +
    (suggestions.hashCode);

  @override
  String toString() => 'CreateInventoryCatalogMatchRefreshResponse[run=$run, boundMarketSkuId=$boundMarketSkuId, suggestions=$suggestions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.run != null) {
      json[r'run'] = this.run;
    } else {
      json[r'run'] = null;
    }
    if (this.boundMarketSkuId != null) {
      json[r'boundMarketSkuId'] = this.boundMarketSkuId;
    } else {
      json[r'boundMarketSkuId'] = null;
    }
      json[r'suggestions'] = this.suggestions;
    return json;
  }

  /// Returns a new [CreateInventoryCatalogMatchRefreshResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryCatalogMatchRefreshResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInventoryCatalogMatchRefreshResponse(
        run: CreateInventoryCatalogMatchRefreshResponseRun.fromJson(json[r'run']),
        boundMarketSkuId: mapValueOfType<String>(json, r'boundMarketSkuId'),
        suggestions: GetInventoryCatalogMatchResponseSuggestions.listFromJson(json[r'suggestions']),
      );
    }
    return null;
  }

  static List<CreateInventoryCatalogMatchRefreshResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryCatalogMatchRefreshResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryCatalogMatchRefreshResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryCatalogMatchRefreshResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryCatalogMatchRefreshResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryCatalogMatchRefreshResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryCatalogMatchRefreshResponse-objects as value to a dart map
  static Map<String, List<CreateInventoryCatalogMatchRefreshResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryCatalogMatchRefreshResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryCatalogMatchRefreshResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

