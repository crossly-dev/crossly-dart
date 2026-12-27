//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingIssueEbayVariationResponseData {
  /// Returns a new [GetListingIssueEbayVariationResponseData] instance.
  GetListingIssueEbayVariationResponseData({
    required this.key,
    required this.itemId,
    this.title,
    this.url,
    this.axes = const [],
    this.variations = const [],
    this.splitBlockedReason,
  });

  String key;

  String itemId;

  String? title;

  String? url;

  List<CreateVariationGroupGenerateMatrixRequestAxes> axes;

  List<GetListingIssueEbayVariationResponseDataVariations> variations;

  /// Why \"Split into variations\" cannot run (a variation without a SKU, …); null when it can.
  String? splitBlockedReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingIssueEbayVariationResponseData &&
    other.key == key &&
    other.itemId == itemId &&
    other.title == title &&
    other.url == url &&
    _deepEquality.equals(other.axes, axes) &&
    _deepEquality.equals(other.variations, variations) &&
    other.splitBlockedReason == splitBlockedReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (itemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (axes.hashCode) +
    (variations.hashCode) +
    (splitBlockedReason == null ? 0 : splitBlockedReason!.hashCode);

  @override
  String toString() => 'GetListingIssueEbayVariationResponseData[key=$key, itemId=$itemId, title=$title, url=$url, axes=$axes, variations=$variations, splitBlockedReason=$splitBlockedReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'itemId'] = this.itemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
      json[r'axes'] = this.axes;
      json[r'variations'] = this.variations;
    if (this.splitBlockedReason != null) {
      json[r'splitBlockedReason'] = this.splitBlockedReason;
    } else {
      json[r'splitBlockedReason'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingIssueEbayVariationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingIssueEbayVariationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetListingIssueEbayVariationResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetListingIssueEbayVariationResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'itemId'), 'Required key "GetListingIssueEbayVariationResponseData[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "GetListingIssueEbayVariationResponseData[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'axes'), 'Required key "GetListingIssueEbayVariationResponseData[axes]" is missing from JSON.');
        assert(json[r'axes'] != null, 'Required key "GetListingIssueEbayVariationResponseData[axes]" has a null value in JSON.');
        assert(json.containsKey(r'variations'), 'Required key "GetListingIssueEbayVariationResponseData[variations]" is missing from JSON.');
        assert(json[r'variations'] != null, 'Required key "GetListingIssueEbayVariationResponseData[variations]" has a null value in JSON.');
        return true;
      }());

      return GetListingIssueEbayVariationResponseData(
        key: mapValueOfType<String>(json, r'key')!,
        itemId: mapValueOfType<String>(json, r'itemId')!,
        title: mapValueOfType<String>(json, r'title'),
        url: mapValueOfType<String>(json, r'url'),
        axes: CreateVariationGroupGenerateMatrixRequestAxes.listFromJson(json[r'axes']),
        variations: GetListingIssueEbayVariationResponseDataVariations.listFromJson(json[r'variations']),
        splitBlockedReason: mapValueOfType<String>(json, r'splitBlockedReason'),
      );
    }
    return null;
  }

  static List<GetListingIssueEbayVariationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingIssueEbayVariationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingIssueEbayVariationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingIssueEbayVariationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetListingIssueEbayVariationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingIssueEbayVariationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingIssueEbayVariationResponseData-objects as value to a dart map
  static Map<String, List<GetListingIssueEbayVariationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingIssueEbayVariationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingIssueEbayVariationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'itemId',
    'axes',
    'variations',
  };
}

