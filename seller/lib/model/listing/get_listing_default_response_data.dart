//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingDefaultResponseData {
  /// Returns a new [GetListingDefaultResponseData] instance.
  GetListingDefaultResponseData({
    required this.ai,
    required this.descriptionFooter,
    this.marketplaceFooters = const {},
    this.defaultMarketplaces = const [],
    this.photoFit = const {},
    required this.staleAfterDays,
    required this.requireSku,
    this.version,
  });

  GetListingDefaultResponseDataAi ai;

  String descriptionFooter;

  Map<String, Object> marketplaceFooters;

  List<String> defaultMarketplaces;

  /// Marketplace id → crop | pad_white | pad_black (Settings › Listing defaults › Photos); absent = as uploaded.
  Map<String, Object> photoFit;

  num staleAfterDays;

  bool requireSku;

  /// The store row's version (send it back as `expectedVersion` to refuse a stale save).
  num? version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingDefaultResponseData &&
    other.ai == ai &&
    other.descriptionFooter == descriptionFooter &&
    _deepEquality.equals(other.marketplaceFooters, marketplaceFooters) &&
    _deepEquality.equals(other.defaultMarketplaces, defaultMarketplaces) &&
    _deepEquality.equals(other.photoFit, photoFit) &&
    other.staleAfterDays == staleAfterDays &&
    other.requireSku == requireSku &&
    other.version == version;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ai.hashCode) +
    (descriptionFooter.hashCode) +
    (marketplaceFooters.hashCode) +
    (defaultMarketplaces.hashCode) +
    (photoFit.hashCode) +
    (staleAfterDays.hashCode) +
    (requireSku.hashCode) +
    (version == null ? 0 : version!.hashCode);

  @override
  String toString() => 'GetListingDefaultResponseData[ai=$ai, descriptionFooter=$descriptionFooter, marketplaceFooters=$marketplaceFooters, defaultMarketplaces=$defaultMarketplaces, photoFit=$photoFit, staleAfterDays=$staleAfterDays, requireSku=$requireSku, version=$version]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ai'] = this.ai;
      json[r'descriptionFooter'] = this.descriptionFooter;
      json[r'marketplaceFooters'] = this.marketplaceFooters;
      json[r'defaultMarketplaces'] = this.defaultMarketplaces;
      json[r'photoFit'] = this.photoFit;
      json[r'staleAfterDays'] = this.staleAfterDays;
      json[r'requireSku'] = this.requireSku;
    if (this.version != null) {
      json[r'version'] = this.version;
    } else {
      json[r'version'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingDefaultResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingDefaultResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ai'), 'Required key "GetListingDefaultResponseData[ai]" is missing from JSON.');
        assert(json[r'ai'] != null, 'Required key "GetListingDefaultResponseData[ai]" has a null value in JSON.');
        assert(json.containsKey(r'descriptionFooter'), 'Required key "GetListingDefaultResponseData[descriptionFooter]" is missing from JSON.');
        assert(json[r'descriptionFooter'] != null, 'Required key "GetListingDefaultResponseData[descriptionFooter]" has a null value in JSON.');
        assert(json.containsKey(r'marketplaceFooters'), 'Required key "GetListingDefaultResponseData[marketplaceFooters]" is missing from JSON.');
        assert(json[r'marketplaceFooters'] != null, 'Required key "GetListingDefaultResponseData[marketplaceFooters]" has a null value in JSON.');
        assert(json.containsKey(r'defaultMarketplaces'), 'Required key "GetListingDefaultResponseData[defaultMarketplaces]" is missing from JSON.');
        assert(json[r'defaultMarketplaces'] != null, 'Required key "GetListingDefaultResponseData[defaultMarketplaces]" has a null value in JSON.');
        assert(json.containsKey(r'photoFit'), 'Required key "GetListingDefaultResponseData[photoFit]" is missing from JSON.');
        assert(json[r'photoFit'] != null, 'Required key "GetListingDefaultResponseData[photoFit]" has a null value in JSON.');
        assert(json.containsKey(r'staleAfterDays'), 'Required key "GetListingDefaultResponseData[staleAfterDays]" is missing from JSON.');
        assert(json[r'staleAfterDays'] != null, 'Required key "GetListingDefaultResponseData[staleAfterDays]" has a null value in JSON.');
        assert(json.containsKey(r'requireSku'), 'Required key "GetListingDefaultResponseData[requireSku]" is missing from JSON.');
        assert(json[r'requireSku'] != null, 'Required key "GetListingDefaultResponseData[requireSku]" has a null value in JSON.');
        return true;
      }());

      return GetListingDefaultResponseData(
        ai: GetListingDefaultResponseDataAi.fromJson(json[r'ai'])!,
        descriptionFooter: mapValueOfType<String>(json, r'descriptionFooter')!,
        marketplaceFooters: mapCastOfType<String, Object>(json, r'marketplaceFooters')!,
        defaultMarketplaces: json[r'defaultMarketplaces'] is Iterable
            ? (json[r'defaultMarketplaces'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        photoFit: mapCastOfType<String, Object>(json, r'photoFit')!,
        staleAfterDays: num.parse('${json[r'staleAfterDays']}'),
        requireSku: mapValueOfType<bool>(json, r'requireSku')!,
        version: json[r'version'] == null
            ? null
            : num.parse('${json[r'version']}'),
      );
    }
    return null;
  }

  static List<GetListingDefaultResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingDefaultResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingDefaultResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingDefaultResponseData> mapFromJson(dynamic json) {
    final map = <String, GetListingDefaultResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingDefaultResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingDefaultResponseData-objects as value to a dart map
  static Map<String, List<GetListingDefaultResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingDefaultResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingDefaultResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ai',
    'descriptionFooter',
    'marketplaceFooters',
    'defaultMarketplaces',
    'photoFit',
    'staleAfterDays',
    'requireSku',
  };
}

