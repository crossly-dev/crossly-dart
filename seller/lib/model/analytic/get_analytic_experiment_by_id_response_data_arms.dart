//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticExperimentByIdResponseDataArms {
  /// Returns a new [GetAnalyticExperimentByIdResponseDataArms] instance.
  GetAnalyticExperimentByIdResponseDataArms({
    required this.id,
    required this.label,
    this.listingId,
    this.platformListingId,
    this.platform,
    required this.title,
    this.imageUrl,
    this.snapshot = const {},
    required this.window,
    required this.exposureDays,
    this.views,
    this.favorites,
    required this.offers,
    required this.sold,
    this.daysToSale,
    required this.rates,
  });

  String id;

  String label;

  String? listingId;

  String? platformListingId;

  String? platform;

  String title;

  String? imageUrl;

  Map<String, Object> snapshot;

  GetAnalyticExperimentByIdResponseDataArmsWindow window;

  num exposureDays;

  num? views;

  num? favorites;

  num offers;

  bool sold;

  num? daysToSale;

  GetAnalyticExperimentByIdResponseDataArmsRates rates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticExperimentByIdResponseDataArms &&
    other.id == id &&
    other.label == label &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.platform == platform &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    _deepEquality.equals(other.snapshot, snapshot) &&
    other.window == window &&
    other.exposureDays == exposureDays &&
    other.views == views &&
    other.favorites == favorites &&
    other.offers == offers &&
    other.sold == sold &&
    other.daysToSale == daysToSale &&
    other.rates == rates;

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
  String toString() => 'GetAnalyticExperimentByIdResponseDataArms[id=$id, label=$label, listingId=$listingId, platformListingId=$platformListingId, platform=$platform, title=$title, imageUrl=$imageUrl, snapshot=$snapshot, window=$window, exposureDays=$exposureDays, views=$views, favorites=$favorites, offers=$offers, sold=$sold, daysToSale=$daysToSale, rates=$rates]';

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

  /// Returns a new [GetAnalyticExperimentByIdResponseDataArms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticExperimentByIdResponseDataArms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAnalyticExperimentByIdResponseDataArms[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataArms[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAnalyticExperimentByIdResponseDataArms[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataArms[label]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetAnalyticExperimentByIdResponseDataArms[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataArms[title]" has a null value in JSON.');
        assert(json.containsKey(r'snapshot'), 'Required key "GetAnalyticExperimentByIdResponseDataArms[snapshot]" is missing from JSON.');
        assert(json[r'snapshot'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataArms[snapshot]" has a null value in JSON.');
        assert(json.containsKey(r'window'), 'Required key "GetAnalyticExperimentByIdResponseDataArms[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataArms[window]" has a null value in JSON.');
        assert(json.containsKey(r'exposureDays'), 'Required key "GetAnalyticExperimentByIdResponseDataArms[exposureDays]" is missing from JSON.');
        assert(json[r'exposureDays'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataArms[exposureDays]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetAnalyticExperimentByIdResponseDataArms[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataArms[offers]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "GetAnalyticExperimentByIdResponseDataArms[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataArms[sold]" has a null value in JSON.');
        assert(json.containsKey(r'rates'), 'Required key "GetAnalyticExperimentByIdResponseDataArms[rates]" is missing from JSON.');
        assert(json[r'rates'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataArms[rates]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticExperimentByIdResponseDataArms(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        platform: mapValueOfType<String>(json, r'platform'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        snapshot: mapCastOfType<String, Object>(json, r'snapshot')!,
        window: GetAnalyticExperimentByIdResponseDataArmsWindow.fromJson(json[r'window'])!,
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
        rates: GetAnalyticExperimentByIdResponseDataArmsRates.fromJson(json[r'rates'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticExperimentByIdResponseDataArms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataArms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataArms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticExperimentByIdResponseDataArms> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticExperimentByIdResponseDataArms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticExperimentByIdResponseDataArms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticExperimentByIdResponseDataArms-objects as value to a dart map
  static Map<String, List<GetAnalyticExperimentByIdResponseDataArms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticExperimentByIdResponseDataArms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticExperimentByIdResponseDataArms.listFromJson(entry.value, growable: growable,);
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

