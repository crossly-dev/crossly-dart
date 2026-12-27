//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCreationResponseData {
  /// Returns a new [GetCreatorCreationResponseData] instance.
  GetCreatorCreationResponseData({
    required this.creation,
    this.timeline = const [],
    this.history = const [],
    this.files = const [],
    required this.soldIn,
    required this.sales,
    required this.reviews,
    required this.mint,
  });

  ListCreatorCreationsItem creation;

  List<GetCreatorCollectionResponseDataSteps> timeline;

  List<ListCreatorReviewsItem> history;

  List<GetCreatorCreationResponseDataFiles> files;

  GetCreatorCreationResponseDataSoldIn soldIn;

  GetCreatorCreationResponseDataSales sales;

  GetCreatorCreationResponseDataReviews reviews;

  GetCreatorCreationResponseDataMint mint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCreationResponseData &&
    other.creation == creation &&
    _deepEquality.equals(other.timeline, timeline) &&
    _deepEquality.equals(other.history, history) &&
    _deepEquality.equals(other.files, files) &&
    other.soldIn == soldIn &&
    other.sales == sales &&
    other.reviews == reviews &&
    other.mint == mint;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creation.hashCode) +
    (timeline.hashCode) +
    (history.hashCode) +
    (files.hashCode) +
    (soldIn.hashCode) +
    (sales.hashCode) +
    (reviews.hashCode) +
    (mint.hashCode);

  @override
  String toString() => 'GetCreatorCreationResponseData[creation=$creation, timeline=$timeline, history=$history, files=$files, soldIn=$soldIn, sales=$sales, reviews=$reviews, mint=$mint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creation'] = this.creation;
      json[r'timeline'] = this.timeline;
      json[r'history'] = this.history;
      json[r'files'] = this.files;
      json[r'soldIn'] = this.soldIn;
      json[r'sales'] = this.sales;
      json[r'reviews'] = this.reviews;
      json[r'mint'] = this.mint;
    return json;
  }

  /// Returns a new [GetCreatorCreationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCreationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creation'), 'Required key "GetCreatorCreationResponseData[creation]" is missing from JSON.');
        assert(json[r'creation'] != null, 'Required key "GetCreatorCreationResponseData[creation]" has a null value in JSON.');
        assert(json.containsKey(r'timeline'), 'Required key "GetCreatorCreationResponseData[timeline]" is missing from JSON.');
        assert(json[r'timeline'] != null, 'Required key "GetCreatorCreationResponseData[timeline]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetCreatorCreationResponseData[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetCreatorCreationResponseData[history]" has a null value in JSON.');
        assert(json.containsKey(r'files'), 'Required key "GetCreatorCreationResponseData[files]" is missing from JSON.');
        assert(json[r'files'] != null, 'Required key "GetCreatorCreationResponseData[files]" has a null value in JSON.');
        assert(json.containsKey(r'soldIn'), 'Required key "GetCreatorCreationResponseData[soldIn]" is missing from JSON.');
        assert(json[r'soldIn'] != null, 'Required key "GetCreatorCreationResponseData[soldIn]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetCreatorCreationResponseData[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetCreatorCreationResponseData[sales]" has a null value in JSON.');
        assert(json.containsKey(r'reviews'), 'Required key "GetCreatorCreationResponseData[reviews]" is missing from JSON.');
        assert(json[r'reviews'] != null, 'Required key "GetCreatorCreationResponseData[reviews]" has a null value in JSON.');
        assert(json.containsKey(r'mint'), 'Required key "GetCreatorCreationResponseData[mint]" is missing from JSON.');
        assert(json[r'mint'] != null, 'Required key "GetCreatorCreationResponseData[mint]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCreationResponseData(
        creation: ListCreatorCreationsItem.fromJson(json[r'creation'])!,
        timeline: GetCreatorCollectionResponseDataSteps.listFromJson(json[r'timeline']),
        history: ListCreatorReviewsItem.listFromJson(json[r'history']),
        files: GetCreatorCreationResponseDataFiles.listFromJson(json[r'files']),
        soldIn: GetCreatorCreationResponseDataSoldIn.fromJson(json[r'soldIn'])!,
        sales: GetCreatorCreationResponseDataSales.fromJson(json[r'sales'])!,
        reviews: GetCreatorCreationResponseDataReviews.fromJson(json[r'reviews'])!,
        mint: GetCreatorCreationResponseDataMint.fromJson(json[r'mint'])!,
      );
    }
    return null;
  }

  static List<GetCreatorCreationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCreationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCreationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCreationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCreationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCreationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCreationResponseData-objects as value to a dart map
  static Map<String, List<GetCreatorCreationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCreationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCreationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creation',
    'timeline',
    'history',
    'files',
    'soldIn',
    'sales',
    'reviews',
    'mint',
  };
}

