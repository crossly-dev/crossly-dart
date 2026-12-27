//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPriceStoreFieldsItemCapabilities {
  /// Returns a new [ListPriceStoreFieldsItemCapabilities] instance.
  ListPriceStoreFieldsItemCapabilities({
    this.typedPrices = const [],
    this.metrics = const [],
    required this.offers,
    this.facts = const [],
    this.extras = const {},
    this.listingKinds = const [],
    this.limits = const [],
  });

  List<ListPriceStoreFieldsItemCapabilitiesTypedPricesItem> typedPrices;

  List<ListPriceStoreFieldsItemCapabilitiesMetricsItem> metrics;

  /// True when the page lists other sellers' offers.
  bool offers;

  /// Fact fields the store's pages expose (ObservedFacts keys).
  List<String> facts;

  /// Store-specific extras this adapter emits under `facts.extra`, key -> what it means.
  Map<String, Object> extras;

  /// The list pages this adapter reads (ListingKind), shown in the UI and docs. Default none.
  List<ListPriceStoreFieldsItemCapabilitiesListingKindsItem>? listingKinds;

  /// What is NOT readable from a page without an extra step (a click, a login, an app), and why.
  List<String>? limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPriceStoreFieldsItemCapabilities &&
    _deepEquality.equals(other.typedPrices, typedPrices) &&
    _deepEquality.equals(other.metrics, metrics) &&
    other.offers == offers &&
    _deepEquality.equals(other.facts, facts) &&
    _deepEquality.equals(other.extras, extras) &&
    _deepEquality.equals(other.listingKinds, listingKinds) &&
    _deepEquality.equals(other.limits, limits);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (typedPrices.hashCode) +
    (metrics.hashCode) +
    (offers.hashCode) +
    (facts.hashCode) +
    (extras.hashCode) +
    (listingKinds == null ? 0 : listingKinds!.hashCode) +
    (limits == null ? 0 : limits!.hashCode);

  @override
  String toString() => 'ListPriceStoreFieldsItemCapabilities[typedPrices=$typedPrices, metrics=$metrics, offers=$offers, facts=$facts, extras=$extras, listingKinds=$listingKinds, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'typedPrices'] = this.typedPrices;
      json[r'metrics'] = this.metrics;
      json[r'offers'] = this.offers;
      json[r'facts'] = this.facts;
      json[r'extras'] = this.extras;
    if (this.listingKinds != null) {
      json[r'listingKinds'] = this.listingKinds;
    } else {
      json[r'listingKinds'] = null;
    }
    if (this.limits != null) {
      json[r'limits'] = this.limits;
    } else {
      json[r'limits'] = null;
    }
    return json;
  }

  /// Returns a new [ListPriceStoreFieldsItemCapabilities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPriceStoreFieldsItemCapabilities? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'typedPrices'), 'Required key "ListPriceStoreFieldsItemCapabilities[typedPrices]" is missing from JSON.');
        assert(json[r'typedPrices'] != null, 'Required key "ListPriceStoreFieldsItemCapabilities[typedPrices]" has a null value in JSON.');
        assert(json.containsKey(r'metrics'), 'Required key "ListPriceStoreFieldsItemCapabilities[metrics]" is missing from JSON.');
        assert(json[r'metrics'] != null, 'Required key "ListPriceStoreFieldsItemCapabilities[metrics]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "ListPriceStoreFieldsItemCapabilities[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "ListPriceStoreFieldsItemCapabilities[offers]" has a null value in JSON.');
        assert(json.containsKey(r'facts'), 'Required key "ListPriceStoreFieldsItemCapabilities[facts]" is missing from JSON.');
        assert(json[r'facts'] != null, 'Required key "ListPriceStoreFieldsItemCapabilities[facts]" has a null value in JSON.');
        assert(json.containsKey(r'extras'), 'Required key "ListPriceStoreFieldsItemCapabilities[extras]" is missing from JSON.');
        assert(json[r'extras'] != null, 'Required key "ListPriceStoreFieldsItemCapabilities[extras]" has a null value in JSON.');
        return true;
      }());

      return ListPriceStoreFieldsItemCapabilities(
        typedPrices: ListPriceStoreFieldsItemCapabilitiesTypedPricesItem.listFromJson(json[r'typedPrices']),
        metrics: ListPriceStoreFieldsItemCapabilitiesMetricsItem.listFromJson(json[r'metrics']),
        offers: mapValueOfType<bool>(json, r'offers')!,
        facts: json[r'facts'] is Iterable
            ? (json[r'facts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        extras: mapCastOfType<String, Object>(json, r'extras')!,
        listingKinds: ListPriceStoreFieldsItemCapabilitiesListingKindsItem.listFromJson(json[r'listingKinds']),
        limits: json[r'limits'] is Iterable
            ? (json[r'limits'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListPriceStoreFieldsItemCapabilities> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceStoreFieldsItemCapabilities>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceStoreFieldsItemCapabilities.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPriceStoreFieldsItemCapabilities> mapFromJson(dynamic json) {
    final map = <String, ListPriceStoreFieldsItemCapabilities>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPriceStoreFieldsItemCapabilities.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPriceStoreFieldsItemCapabilities-objects as value to a dart map
  static Map<String, List<ListPriceStoreFieldsItemCapabilities>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPriceStoreFieldsItemCapabilities>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPriceStoreFieldsItemCapabilities.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'typedPrices',
    'metrics',
    'offers',
    'facts',
    'extras',
  };
}

