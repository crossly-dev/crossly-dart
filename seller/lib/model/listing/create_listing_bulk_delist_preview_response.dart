//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkDelistPreviewResponse {
  /// Returns a new [CreateListingBulkDelistPreviewResponse] instance.
  CreateListingBulkDelistPreviewResponse({
    this.marketplaces = const [],
    required this.totalActive,
    required this.totalSelected,
    required this.matched,
  });

  List<CreateListingBulkDelistPreviewResponseMarketplaces> marketplaces;

  num totalActive;

  num totalSelected;

  num matched;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkDelistPreviewResponse &&
    _deepEquality.equals(other.marketplaces, marketplaces) &&
    other.totalActive == totalActive &&
    other.totalSelected == totalSelected &&
    other.matched == matched;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplaces.hashCode) +
    (totalActive.hashCode) +
    (totalSelected.hashCode) +
    (matched.hashCode);

  @override
  String toString() => 'CreateListingBulkDelistPreviewResponse[marketplaces=$marketplaces, totalActive=$totalActive, totalSelected=$totalSelected, matched=$matched]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplaces'] = this.marketplaces;
      json[r'totalActive'] = this.totalActive;
      json[r'totalSelected'] = this.totalSelected;
      json[r'matched'] = this.matched;
    return json;
  }

  /// Returns a new [CreateListingBulkDelistPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDelistPreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplaces'), 'Required key "CreateListingBulkDelistPreviewResponse[marketplaces]" is missing from JSON.');
        assert(json[r'marketplaces'] != null, 'Required key "CreateListingBulkDelistPreviewResponse[marketplaces]" has a null value in JSON.');
        assert(json.containsKey(r'totalActive'), 'Required key "CreateListingBulkDelistPreviewResponse[totalActive]" is missing from JSON.');
        assert(json[r'totalActive'] != null, 'Required key "CreateListingBulkDelistPreviewResponse[totalActive]" has a null value in JSON.');
        assert(json.containsKey(r'totalSelected'), 'Required key "CreateListingBulkDelistPreviewResponse[totalSelected]" is missing from JSON.');
        assert(json[r'totalSelected'] != null, 'Required key "CreateListingBulkDelistPreviewResponse[totalSelected]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "CreateListingBulkDelistPreviewResponse[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateListingBulkDelistPreviewResponse[matched]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkDelistPreviewResponse(
        marketplaces: CreateListingBulkDelistPreviewResponseMarketplaces.listFromJson(json[r'marketplaces']),
        totalActive: num.parse('${json[r'totalActive']}'),
        totalSelected: num.parse('${json[r'totalSelected']}'),
        matched: num.parse('${json[r'matched']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkDelistPreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkDelistPreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkDelistPreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkDelistPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDelistPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkDelistPreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDelistPreviewResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkDelistPreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkDelistPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkDelistPreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplaces',
    'totalActive',
    'totalSelected',
    'matched',
  };
}

