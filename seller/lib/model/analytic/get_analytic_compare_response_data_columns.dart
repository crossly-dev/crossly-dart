//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticCompareResponseDataColumns {
  /// Returns a new [GetAnalyticCompareResponseDataColumns] instance.
  GetAnalyticCompareResponseDataColumns({
    required this.listingId,
    required this.title,
    this.imageUrl,
    this.priceCents,
    required this.status,
    required this.photoCount,
    required this.titleLength,
    required this.descriptionLength,
    required this.qualityScore,
    this.channels = const [],
    this.daysListed,
    this.views,
    this.favorites,
    required this.offers,
    this.favoriteRate,
    this.viewToOfferRate,
    required this.sold,
    this.daysToSell,
    this.netProfitCents,
    this.viewsPerDay,
  });

  String listingId;

  String title;

  String? imageUrl;

  num? priceCents;

  String status;

  num photoCount;

  num titleLength;

  num descriptionLength;

  num qualityScore;

  List<String> channels;

  num? daysListed;

  num? views;

  num? favorites;

  num offers;

  num? favoriteRate;

  num? viewToOfferRate;

  bool sold;

  num? daysToSell;

  num? netProfitCents;

  num? viewsPerDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticCompareResponseDataColumns &&
    other.listingId == listingId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.status == status &&
    other.photoCount == photoCount &&
    other.titleLength == titleLength &&
    other.descriptionLength == descriptionLength &&
    other.qualityScore == qualityScore &&
    _deepEquality.equals(other.channels, channels) &&
    other.daysListed == daysListed &&
    other.views == views &&
    other.favorites == favorites &&
    other.offers == offers &&
    other.favoriteRate == favoriteRate &&
    other.viewToOfferRate == viewToOfferRate &&
    other.sold == sold &&
    other.daysToSell == daysToSell &&
    other.netProfitCents == netProfitCents &&
    other.viewsPerDay == viewsPerDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (status.hashCode) +
    (photoCount.hashCode) +
    (titleLength.hashCode) +
    (descriptionLength.hashCode) +
    (qualityScore.hashCode) +
    (channels.hashCode) +
    (daysListed == null ? 0 : daysListed!.hashCode) +
    (views == null ? 0 : views!.hashCode) +
    (favorites == null ? 0 : favorites!.hashCode) +
    (offers.hashCode) +
    (favoriteRate == null ? 0 : favoriteRate!.hashCode) +
    (viewToOfferRate == null ? 0 : viewToOfferRate!.hashCode) +
    (sold.hashCode) +
    (daysToSell == null ? 0 : daysToSell!.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents!.hashCode) +
    (viewsPerDay == null ? 0 : viewsPerDay!.hashCode);

  @override
  String toString() => 'GetAnalyticCompareResponseDataColumns[listingId=$listingId, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, status=$status, photoCount=$photoCount, titleLength=$titleLength, descriptionLength=$descriptionLength, qualityScore=$qualityScore, channels=$channels, daysListed=$daysListed, views=$views, favorites=$favorites, offers=$offers, favoriteRate=$favoriteRate, viewToOfferRate=$viewToOfferRate, sold=$sold, daysToSell=$daysToSell, netProfitCents=$netProfitCents, viewsPerDay=$viewsPerDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'status'] = this.status;
      json[r'photoCount'] = this.photoCount;
      json[r'titleLength'] = this.titleLength;
      json[r'descriptionLength'] = this.descriptionLength;
      json[r'qualityScore'] = this.qualityScore;
      json[r'channels'] = this.channels;
    if (this.daysListed != null) {
      json[r'daysListed'] = this.daysListed;
    } else {
      json[r'daysListed'] = null;
    }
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
    if (this.favoriteRate != null) {
      json[r'favoriteRate'] = this.favoriteRate;
    } else {
      json[r'favoriteRate'] = null;
    }
    if (this.viewToOfferRate != null) {
      json[r'viewToOfferRate'] = this.viewToOfferRate;
    } else {
      json[r'viewToOfferRate'] = null;
    }
      json[r'sold'] = this.sold;
    if (this.daysToSell != null) {
      json[r'daysToSell'] = this.daysToSell;
    } else {
      json[r'daysToSell'] = null;
    }
    if (this.netProfitCents != null) {
      json[r'netProfitCents'] = this.netProfitCents;
    } else {
      json[r'netProfitCents'] = null;
    }
    if (this.viewsPerDay != null) {
      json[r'viewsPerDay'] = this.viewsPerDay;
    } else {
      json[r'viewsPerDay'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticCompareResponseDataColumns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticCompareResponseDataColumns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "GetAnalyticCompareResponseDataColumns[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetAnalyticCompareResponseDataColumns[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetAnalyticCompareResponseDataColumns[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetAnalyticCompareResponseDataColumns[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetAnalyticCompareResponseDataColumns[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetAnalyticCompareResponseDataColumns[status]" has a null value in JSON.');
        assert(json.containsKey(r'photoCount'), 'Required key "GetAnalyticCompareResponseDataColumns[photoCount]" is missing from JSON.');
        assert(json[r'photoCount'] != null, 'Required key "GetAnalyticCompareResponseDataColumns[photoCount]" has a null value in JSON.');
        assert(json.containsKey(r'titleLength'), 'Required key "GetAnalyticCompareResponseDataColumns[titleLength]" is missing from JSON.');
        assert(json[r'titleLength'] != null, 'Required key "GetAnalyticCompareResponseDataColumns[titleLength]" has a null value in JSON.');
        assert(json.containsKey(r'descriptionLength'), 'Required key "GetAnalyticCompareResponseDataColumns[descriptionLength]" is missing from JSON.');
        assert(json[r'descriptionLength'] != null, 'Required key "GetAnalyticCompareResponseDataColumns[descriptionLength]" has a null value in JSON.');
        assert(json.containsKey(r'qualityScore'), 'Required key "GetAnalyticCompareResponseDataColumns[qualityScore]" is missing from JSON.');
        assert(json[r'qualityScore'] != null, 'Required key "GetAnalyticCompareResponseDataColumns[qualityScore]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "GetAnalyticCompareResponseDataColumns[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "GetAnalyticCompareResponseDataColumns[channels]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetAnalyticCompareResponseDataColumns[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetAnalyticCompareResponseDataColumns[offers]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "GetAnalyticCompareResponseDataColumns[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "GetAnalyticCompareResponseDataColumns[sold]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticCompareResponseDataColumns(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        photoCount: num.parse('${json[r'photoCount']}'),
        titleLength: num.parse('${json[r'titleLength']}'),
        descriptionLength: num.parse('${json[r'descriptionLength']}'),
        qualityScore: num.parse('${json[r'qualityScore']}'),
        channels: json[r'channels'] is Iterable
            ? (json[r'channels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        daysListed: json[r'daysListed'] == null
            ? null
            : num.parse('${json[r'daysListed']}'),
        views: json[r'views'] == null
            ? null
            : num.parse('${json[r'views']}'),
        favorites: json[r'favorites'] == null
            ? null
            : num.parse('${json[r'favorites']}'),
        offers: num.parse('${json[r'offers']}'),
        favoriteRate: json[r'favoriteRate'] == null
            ? null
            : num.parse('${json[r'favoriteRate']}'),
        viewToOfferRate: json[r'viewToOfferRate'] == null
            ? null
            : num.parse('${json[r'viewToOfferRate']}'),
        sold: mapValueOfType<bool>(json, r'sold')!,
        daysToSell: json[r'daysToSell'] == null
            ? null
            : num.parse('${json[r'daysToSell']}'),
        netProfitCents: json[r'netProfitCents'] == null
            ? null
            : num.parse('${json[r'netProfitCents']}'),
        viewsPerDay: json[r'viewsPerDay'] == null
            ? null
            : num.parse('${json[r'viewsPerDay']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticCompareResponseDataColumns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticCompareResponseDataColumns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticCompareResponseDataColumns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticCompareResponseDataColumns> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticCompareResponseDataColumns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticCompareResponseDataColumns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticCompareResponseDataColumns-objects as value to a dart map
  static Map<String, List<GetAnalyticCompareResponseDataColumns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticCompareResponseDataColumns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticCompareResponseDataColumns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'title',
    'status',
    'photoCount',
    'titleLength',
    'descriptionLength',
    'qualityScore',
    'channels',
    'offers',
    'sold',
  };
}

