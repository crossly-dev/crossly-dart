//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCreationResponseData {
  /// Returns a new [GetBuyerCreationResponseData] instance.
  GetBuyerCreationResponseData({
    required this.ref,
    required this.format,
    required this.id,
    required this.name,
    this.previewImageUrl,
    this.creatorName,
    required this.buyHref,
    required this.summary,
    this.reviews = const [],
    required this.viewer,
  });

  String ref;

  String format;

  String id;

  String name;

  String? previewImageUrl;

  String? creatorName;

  String buyHref;

  GetBuyerCreationResponseDataSummary summary;

  List<GetBuyerCreationResponseDataReviews> reviews;

  GetBuyerCreationResponseDataViewer viewer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCreationResponseData &&
    other.ref == ref &&
    other.format == format &&
    other.id == id &&
    other.name == name &&
    other.previewImageUrl == previewImageUrl &&
    other.creatorName == creatorName &&
    other.buyHref == buyHref &&
    other.summary == summary &&
    _deepEquality.equals(other.reviews, reviews) &&
    other.viewer == viewer;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (format.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (creatorName == null ? 0 : creatorName!.hashCode) +
    (buyHref.hashCode) +
    (summary.hashCode) +
    (reviews.hashCode) +
    (viewer.hashCode);

  @override
  String toString() => 'GetBuyerCreationResponseData[ref=$ref, format=$format, id=$id, name=$name, previewImageUrl=$previewImageUrl, creatorName=$creatorName, buyHref=$buyHref, summary=$summary, reviews=$reviews, viewer=$viewer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'format'] = this.format;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    if (this.creatorName != null) {
      json[r'creatorName'] = this.creatorName;
    } else {
      json[r'creatorName'] = null;
    }
      json[r'buyHref'] = this.buyHref;
      json[r'summary'] = this.summary;
      json[r'reviews'] = this.reviews;
      json[r'viewer'] = this.viewer;
    return json;
  }

  /// Returns a new [GetBuyerCreationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCreationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "GetBuyerCreationResponseData[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetBuyerCreationResponseData[ref]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "GetBuyerCreationResponseData[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetBuyerCreationResponseData[format]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetBuyerCreationResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerCreationResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerCreationResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerCreationResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'buyHref'), 'Required key "GetBuyerCreationResponseData[buyHref]" is missing from JSON.');
        assert(json[r'buyHref'] != null, 'Required key "GetBuyerCreationResponseData[buyHref]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetBuyerCreationResponseData[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetBuyerCreationResponseData[summary]" has a null value in JSON.');
        assert(json.containsKey(r'reviews'), 'Required key "GetBuyerCreationResponseData[reviews]" is missing from JSON.');
        assert(json[r'reviews'] != null, 'Required key "GetBuyerCreationResponseData[reviews]" has a null value in JSON.');
        assert(json.containsKey(r'viewer'), 'Required key "GetBuyerCreationResponseData[viewer]" is missing from JSON.');
        assert(json[r'viewer'] != null, 'Required key "GetBuyerCreationResponseData[viewer]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCreationResponseData(
        ref: mapValueOfType<String>(json, r'ref')!,
        format: mapValueOfType<String>(json, r'format')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        creatorName: mapValueOfType<String>(json, r'creatorName'),
        buyHref: mapValueOfType<String>(json, r'buyHref')!,
        summary: GetBuyerCreationResponseDataSummary.fromJson(json[r'summary'])!,
        reviews: GetBuyerCreationResponseDataReviews.listFromJson(json[r'reviews']),
        viewer: GetBuyerCreationResponseDataViewer.fromJson(json[r'viewer'])!,
      );
    }
    return null;
  }

  static List<GetBuyerCreationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCreationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCreationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCreationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCreationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCreationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCreationResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerCreationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCreationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCreationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'format',
    'id',
    'name',
    'buyHref',
    'summary',
    'reviews',
    'viewer',
  };
}

