//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AnalyticExperimentResponseDataArms {
  /// Returns a new [AnalyticExperimentResponseDataArms] instance.
  AnalyticExperimentResponseDataArms({
    required this.id,
    required this.label,
    this.listingId,
    this.platformListingId,
    this.platform,
    required this.title,
    this.imageUrl,
    this.snapshot = const {},
    this.window = const {},
    required this.exposureDays,
    this.views,
    this.favorites,
    required this.offers,
    required this.sold,
    this.daysToSale,
    this.rates = const {},
  });

  String id;

  String label;

  String? listingId;

  String? platformListingId;

  String? platform;

  String title;

  String? imageUrl;

  Map<String, Object> snapshot;

  Map<String, Object> window;

  num exposureDays;

  num? views;

  num? favorites;

  num offers;

  bool sold;

  num? daysToSale;

  Map<String, Object> rates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AnalyticExperimentResponseDataArms &&
    other.id == id &&
    other.label == label &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.platform == platform &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    _deepEquality.equals(other.snapshot, snapshot) &&
    _deepEquality.equals(other.window, window) &&
    other.exposureDays == exposureDays &&
    other.views == views &&
    other.favorites == favorites &&
    other.offers == offers &&
    other.sold == sold &&
    other.daysToSale == daysToSale &&
    _deepEquality.equals(other.rates, rates);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (snapshot.hashCode) +
    (window.hashCode) +
    (exposureDays.hashCode) +
    (views == null ? 0 : views!.hashCode) +
    (favorites == null ? 0 : favorites!.hashCode) +
    (offers.hashCode) +
    (sold.hashCode) +
    (daysToSale == null ? 0 : daysToSale!.hashCode) +
    (rates.hashCode);

  @override
  String toString() => 'AnalyticExperimentResponseDataArms[id=$id, label=$label, listingId=$listingId, platformListingId=$platformListingId, platform=$platform, title=$title, imageUrl=$imageUrl, snapshot=$snapshot, window=$window, exposureDays=$exposureDays, views=$views, favorites=$favorites, offers=$offers, sold=$sold, daysToSale=$daysToSale, rates=$rates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'snapshot'] = this.snapshot;
      json[r'window'] = this.window;
      json[r'exposureDays'] = this.exposureDays;
    if (this.views != null) {
      json[r'views'] = this.views;
    } else {
      json[r'views'] = null;
    }
    if (this.favorites != null) {
      json[r'favorites'] = this.favorites;
    } else {
      json[r'favorites'] = null;
    }
      json[r'offers'] = this.offers;
      json[r'sold'] = this.sold;
    if (this.daysToSale != null) {
      json[r'daysToSale'] = this.daysToSale;
    } else {
      json[r'daysToSale'] = null;
    }
      json[r'rates'] = this.rates;
    return json;
  }

  /// Returns a new [AnalyticExperimentResponseDataArms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AnalyticExperimentResponseDataArms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "AnalyticExperimentResponseDataArms[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "AnalyticExperimentResponseDataArms[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "AnalyticExperimentResponseDataArms[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "AnalyticExperimentResponseDataArms[label]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "AnalyticExperimentResponseDataArms[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "AnalyticExperimentResponseDataArms[title]" has a null value in JSON.');
        assert(json.containsKey(r'snapshot'), 'Required key "AnalyticExperimentResponseDataArms[snapshot]" is missing from JSON.');
        assert(json[r'snapshot'] != null, 'Required key "AnalyticExperimentResponseDataArms[snapshot]" has a null value in JSON.');
        assert(json.containsKey(r'window'), 'Required key "AnalyticExperimentResponseDataArms[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "AnalyticExperimentResponseDataArms[window]" has a null value in JSON.');
        assert(json.containsKey(r'exposureDays'), 'Required key "AnalyticExperimentResponseDataArms[exposureDays]" is missing from JSON.');
        assert(json[r'exposureDays'] != null, 'Required key "AnalyticExperimentResponseDataArms[exposureDays]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "AnalyticExperimentResponseDataArms[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "AnalyticExperimentResponseDataArms[offers]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "AnalyticExperimentResponseDataArms[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "AnalyticExperimentResponseDataArms[sold]" has a null value in JSON.');
        assert(json.containsKey(r'rates'), 'Required key "AnalyticExperimentResponseDataArms[rates]" is missing from JSON.');
        assert(json[r'rates'] != null, 'Required key "AnalyticExperimentResponseDataArms[rates]" has a null value in JSON.');
        return true;
      }());

      return AnalyticExperimentResponseDataArms(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        platform: mapValueOfType<String>(json, r'platform'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        snapshot: mapCastOfType<String, Object>(json, r'snapshot')!,
        window: mapCastOfType<String, Object>(json, r'window')!,
        exposureDays: num.parse('${json[r'exposureDays']}'),
        views: json[r'views'] == null
            ? null
            : num.parse('${json[r'views']}'),
        favorites: json[r'favorites'] == null
            ? null
            : num.parse('${json[r'favorites']}'),
        offers: num.parse('${json[r'offers']}'),
        sold: mapValueOfType<bool>(json, r'sold')!,
        daysToSale: json[r'daysToSale'] == null
            ? null
            : num.parse('${json[r'daysToSale']}'),
        rates: mapCastOfType<String, Object>(json, r'rates')!,
      );
    }
    return null;
  }

  static List<AnalyticExperimentResponseDataArms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseDataArms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseDataArms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AnalyticExperimentResponseDataArms> mapFromJson(dynamic json) {
    final map = <String, AnalyticExperimentResponseDataArms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AnalyticExperimentResponseDataArms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AnalyticExperimentResponseDataArms-objects as value to a dart map
  static Map<String, List<AnalyticExperimentResponseDataArms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AnalyticExperimentResponseDataArms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AnalyticExperimentResponseDataArms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'title',
    'snapshot',
    'window',
    'exposureDays',
    'offers',
    'sold',
    'rates',
  };
}

