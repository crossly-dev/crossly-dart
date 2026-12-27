//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticExperimentByIdResponseDataArmsRates {
  /// Returns a new [GetAnalyticExperimentByIdResponseDataArmsRates] instance.
  GetAnalyticExperimentByIdResponseDataArmsRates({
    this.sale,
    this.favoriteRate,
    this.viewToOfferRate,
    this.viewsPerDay,
    this.favoritesPerDay,
    this.offersPerDay,
  });

  num? sale;

  num? favoriteRate;

  num? viewToOfferRate;

  num? viewsPerDay;

  num? favoritesPerDay;

  num? offersPerDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticExperimentByIdResponseDataArmsRates &&
    other.sale == sale &&
    other.favoriteRate == favoriteRate &&
    other.viewToOfferRate == viewToOfferRate &&
    other.viewsPerDay == viewsPerDay &&
    other.favoritesPerDay == favoritesPerDay &&
    other.offersPerDay == offersPerDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sale == null ? 0 : sale!.hashCode) +
    (favoriteRate == null ? 0 : favoriteRate!.hashCode) +
    (viewToOfferRate == null ? 0 : viewToOfferRate!.hashCode) +
    (viewsPerDay == null ? 0 : viewsPerDay!.hashCode) +
    (favoritesPerDay == null ? 0 : favoritesPerDay!.hashCode) +
    (offersPerDay == null ? 0 : offersPerDay!.hashCode);

  @override
  String toString() => 'GetAnalyticExperimentByIdResponseDataArmsRates[sale=$sale, favoriteRate=$favoriteRate, viewToOfferRate=$viewToOfferRate, viewsPerDay=$viewsPerDay, favoritesPerDay=$favoritesPerDay, offersPerDay=$offersPerDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sale != null) {
      json[r'sale'] = this.sale;
    } else {
      json[r'sale'] = null;
    }
    if (this.favoriteRate != null) {
      json[r'favorite_rate'] = this.favoriteRate;
    } else {
      json[r'favorite_rate'] = null;
    }
    if (this.viewToOfferRate != null) {
      json[r'view_to_offer_rate'] = this.viewToOfferRate;
    } else {
      json[r'view_to_offer_rate'] = null;
    }
    if (this.viewsPerDay != null) {
      json[r'views_per_day'] = this.viewsPerDay;
    } else {
      json[r'views_per_day'] = null;
    }
    if (this.favoritesPerDay != null) {
      json[r'favorites_per_day'] = this.favoritesPerDay;
    } else {
      json[r'favorites_per_day'] = null;
    }
    if (this.offersPerDay != null) {
      json[r'offers_per_day'] = this.offersPerDay;
    } else {
      json[r'offers_per_day'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticExperimentByIdResponseDataArmsRates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticExperimentByIdResponseDataArmsRates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetAnalyticExperimentByIdResponseDataArmsRates(
        sale: json[r'sale'] == null
            ? null
            : num.parse('${json[r'sale']}'),
        favoriteRate: json[r'favorite_rate'] == null
            ? null
            : num.parse('${json[r'favorite_rate']}'),
        viewToOfferRate: json[r'view_to_offer_rate'] == null
            ? null
            : num.parse('${json[r'view_to_offer_rate']}'),
        viewsPerDay: json[r'views_per_day'] == null
            ? null
            : num.parse('${json[r'views_per_day']}'),
        favoritesPerDay: json[r'favorites_per_day'] == null
            ? null
            : num.parse('${json[r'favorites_per_day']}'),
        offersPerDay: json[r'offers_per_day'] == null
            ? null
            : num.parse('${json[r'offers_per_day']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticExperimentByIdResponseDataArmsRates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataArmsRates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataArmsRates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticExperimentByIdResponseDataArmsRates> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticExperimentByIdResponseDataArmsRates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticExperimentByIdResponseDataArmsRates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticExperimentByIdResponseDataArmsRates-objects as value to a dart map
  static Map<String, List<GetAnalyticExperimentByIdResponseDataArmsRates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticExperimentByIdResponseDataArmsRates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticExperimentByIdResponseDataArmsRates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

