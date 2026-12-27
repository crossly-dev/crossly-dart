//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGroupBuyResponseDataPlacement {
  /// Returns a new [GetGroupBuyResponseDataPlacement] instance.
  GetGroupBuyResponseDataPlacement({
    required this.storefront,
    required this.site,
    required this.marketplace,
    required this.pinned,
  });

  bool storefront;

  bool site;

  bool marketplace;

  bool pinned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGroupBuyResponseDataPlacement &&
    other.storefront == storefront &&
    other.site == site &&
    other.marketplace == marketplace &&
    other.pinned == pinned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefront.hashCode) +
    (site.hashCode) +
    (marketplace.hashCode) +
    (pinned.hashCode);

  @override
  String toString() => 'GetGroupBuyResponseDataPlacement[storefront=$storefront, site=$site, marketplace=$marketplace, pinned=$pinned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefront'] = this.storefront;
      json[r'site'] = this.site;
      json[r'marketplace'] = this.marketplace;
      json[r'pinned'] = this.pinned;
    return json;
  }

  /// Returns a new [GetGroupBuyResponseDataPlacement] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGroupBuyResponseDataPlacement? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefront'), 'Required key "GetGroupBuyResponseDataPlacement[storefront]" is missing from JSON.');
        assert(json[r'storefront'] != null, 'Required key "GetGroupBuyResponseDataPlacement[storefront]" has a null value in JSON.');
        assert(json.containsKey(r'site'), 'Required key "GetGroupBuyResponseDataPlacement[site]" is missing from JSON.');
        assert(json[r'site'] != null, 'Required key "GetGroupBuyResponseDataPlacement[site]" has a null value in JSON.');
        assert(json.containsKey(r'marketplace'), 'Required key "GetGroupBuyResponseDataPlacement[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "GetGroupBuyResponseDataPlacement[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'pinned'), 'Required key "GetGroupBuyResponseDataPlacement[pinned]" is missing from JSON.');
        assert(json[r'pinned'] != null, 'Required key "GetGroupBuyResponseDataPlacement[pinned]" has a null value in JSON.');
        return true;
      }());

      return GetGroupBuyResponseDataPlacement(
        storefront: mapValueOfType<bool>(json, r'storefront')!,
        site: mapValueOfType<bool>(json, r'site')!,
        marketplace: mapValueOfType<bool>(json, r'marketplace')!,
        pinned: mapValueOfType<bool>(json, r'pinned')!,
      );
    }
    return null;
  }

  static List<GetGroupBuyResponseDataPlacement> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGroupBuyResponseDataPlacement>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGroupBuyResponseDataPlacement.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGroupBuyResponseDataPlacement> mapFromJson(dynamic json) {
    final map = <String, GetGroupBuyResponseDataPlacement>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGroupBuyResponseDataPlacement.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGroupBuyResponseDataPlacement-objects as value to a dart map
  static Map<String, List<GetGroupBuyResponseDataPlacement>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGroupBuyResponseDataPlacement>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGroupBuyResponseDataPlacement.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefront',
    'site',
    'marketplace',
    'pinned',
  };
}

