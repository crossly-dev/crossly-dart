//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSitePreviewResponseData {
  /// Returns a new [CreateStorefrontSitePreviewResponseData] instance.
  CreateStorefrontSitePreviewResponseData({
    required this.store,
    required this.design,
    required this.page,
    this.listings = const {},
    this.extras = const {},
    required this.preview,
    this.trade,
  });

  CreateStorefrontSitePreviewResponseDataStore store;

  StorefrontResponse3DataDraft design;

  CreateStorefrontSitePreviewResponseDataPage page;

  /// section id → its resolved listings (product_rail, product_grid, featured_product).
  Map<String, Object> listings;

  /// section id → extra data (reviews, events, lookbooks, category tiles).
  Map<String, Object> extras;

  /// Draft preview (editor) vs the live site.
  bool preview;

  CreateStorefrontSitePreviewResponseDataTrade? trade;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSitePreviewResponseData &&
    other.store == store &&
    other.design == design &&
    other.page == page &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.extras, extras) &&
    other.preview == preview &&
    other.trade == trade;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (store.hashCode) +
    (design.hashCode) +
    (page.hashCode) +
    (listings.hashCode) +
    (extras.hashCode) +
    (preview.hashCode) +
    (trade == null ? 0 : trade!.hashCode);

  @override
  String toString() => 'CreateStorefrontSitePreviewResponseData[store=$store, design=$design, page=$page, listings=$listings, extras=$extras, preview=$preview, trade=$trade]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'store'] = this.store;
      json[r'design'] = this.design;
      json[r'page'] = this.page;
      json[r'listings'] = this.listings;
      json[r'extras'] = this.extras;
      json[r'preview'] = this.preview;
    if (this.trade != null) {
      json[r'trade'] = this.trade;
    } else {
      json[r'trade'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontSitePreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSitePreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'store'), 'Required key "CreateStorefrontSitePreviewResponseData[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "CreateStorefrontSitePreviewResponseData[store]" has a null value in JSON.');
        assert(json.containsKey(r'design'), 'Required key "CreateStorefrontSitePreviewResponseData[design]" is missing from JSON.');
        assert(json[r'design'] != null, 'Required key "CreateStorefrontSitePreviewResponseData[design]" has a null value in JSON.');
        assert(json.containsKey(r'page'), 'Required key "CreateStorefrontSitePreviewResponseData[page]" is missing from JSON.');
        assert(json[r'page'] != null, 'Required key "CreateStorefrontSitePreviewResponseData[page]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "CreateStorefrontSitePreviewResponseData[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "CreateStorefrontSitePreviewResponseData[listings]" has a null value in JSON.');
        assert(json.containsKey(r'extras'), 'Required key "CreateStorefrontSitePreviewResponseData[extras]" is missing from JSON.');
        assert(json[r'extras'] != null, 'Required key "CreateStorefrontSitePreviewResponseData[extras]" has a null value in JSON.');
        assert(json.containsKey(r'preview'), 'Required key "CreateStorefrontSitePreviewResponseData[preview]" is missing from JSON.');
        assert(json[r'preview'] != null, 'Required key "CreateStorefrontSitePreviewResponseData[preview]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontSitePreviewResponseData(
        store: CreateStorefrontSitePreviewResponseDataStore.fromJson(json[r'store'])!,
        design: StorefrontResponse3DataDraft.fromJson(json[r'design'])!,
        page: CreateStorefrontSitePreviewResponseDataPage.fromJson(json[r'page'])!,
        listings: mapCastOfType<String, Object>(json, r'listings')!,
        extras: mapCastOfType<String, Object>(json, r'extras')!,
        preview: mapValueOfType<bool>(json, r'preview')!,
        trade: CreateStorefrontSitePreviewResponseDataTrade.fromJson(json[r'trade']),
      );
    }
    return null;
  }

  static List<CreateStorefrontSitePreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSitePreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSitePreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSitePreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSitePreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSitePreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSitePreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontSitePreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSitePreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSitePreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'store',
    'design',
    'page',
    'listings',
    'extras',
    'preview',
  };
}

