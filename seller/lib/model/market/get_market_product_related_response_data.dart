//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketProductRelatedResponseData {
  /// Returns a new [GetMarketProductRelatedResponseData] instance.
  GetMarketProductRelatedResponseData({
    required this.skuId,
    this.breadcrumb = const [],
    this.rails = const [],
    this.explore = const [],
    this.searches = const [],
  });

  String skuId;

  /// Market › department › category › brand › model › product.
  List<GetMarketProductRelatedResponseDataBreadcrumb> breadcrumb;

  List<GetMarketProductRelatedResponseDataRails> rails;

  List<GetMarketProductRelatedResponseDataExplore> explore;

  List<GetMarketProductRelatedResponseDataSearches> searches;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketProductRelatedResponseData &&
    other.skuId == skuId &&
    _deepEquality.equals(other.breadcrumb, breadcrumb) &&
    _deepEquality.equals(other.rails, rails) &&
    _deepEquality.equals(other.explore, explore) &&
    _deepEquality.equals(other.searches, searches);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId.hashCode) +
    (breadcrumb.hashCode) +
    (rails.hashCode) +
    (explore.hashCode) +
    (searches.hashCode);

  @override
  String toString() => 'GetMarketProductRelatedResponseData[skuId=$skuId, breadcrumb=$breadcrumb, rails=$rails, explore=$explore, searches=$searches]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skuId'] = this.skuId;
      json[r'breadcrumb'] = this.breadcrumb;
      json[r'rails'] = this.rails;
      json[r'explore'] = this.explore;
      json[r'searches'] = this.searches;
    return json;
  }

  /// Returns a new [GetMarketProductRelatedResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketProductRelatedResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skuId'), 'Required key "GetMarketProductRelatedResponseData[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetMarketProductRelatedResponseData[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'breadcrumb'), 'Required key "GetMarketProductRelatedResponseData[breadcrumb]" is missing from JSON.');
        assert(json[r'breadcrumb'] != null, 'Required key "GetMarketProductRelatedResponseData[breadcrumb]" has a null value in JSON.');
        assert(json.containsKey(r'rails'), 'Required key "GetMarketProductRelatedResponseData[rails]" is missing from JSON.');
        assert(json[r'rails'] != null, 'Required key "GetMarketProductRelatedResponseData[rails]" has a null value in JSON.');
        assert(json.containsKey(r'explore'), 'Required key "GetMarketProductRelatedResponseData[explore]" is missing from JSON.');
        assert(json[r'explore'] != null, 'Required key "GetMarketProductRelatedResponseData[explore]" has a null value in JSON.');
        assert(json.containsKey(r'searches'), 'Required key "GetMarketProductRelatedResponseData[searches]" is missing from JSON.');
        assert(json[r'searches'] != null, 'Required key "GetMarketProductRelatedResponseData[searches]" has a null value in JSON.');
        return true;
      }());

      return GetMarketProductRelatedResponseData(
        skuId: mapValueOfType<String>(json, r'skuId')!,
        breadcrumb: GetMarketProductRelatedResponseDataBreadcrumb.listFromJson(json[r'breadcrumb']),
        rails: GetMarketProductRelatedResponseDataRails.listFromJson(json[r'rails']),
        explore: GetMarketProductRelatedResponseDataExplore.listFromJson(json[r'explore']),
        searches: GetMarketProductRelatedResponseDataSearches.listFromJson(json[r'searches']),
      );
    }
    return null;
  }

  static List<GetMarketProductRelatedResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductRelatedResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductRelatedResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketProductRelatedResponseData> mapFromJson(dynamic json) {
    final map = <String, GetMarketProductRelatedResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketProductRelatedResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketProductRelatedResponseData-objects as value to a dart map
  static Map<String, List<GetMarketProductRelatedResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketProductRelatedResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketProductRelatedResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skuId',
    'breadcrumb',
    'rails',
    'explore',
    'searches',
  };
}

