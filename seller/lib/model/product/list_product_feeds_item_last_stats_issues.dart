//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductFeedsItemLastStatsIssues {
  /// Returns a new [ListProductFeedsItemLastStatsIssues] instance.
  ListProductFeedsItemLastStatsIssues({
    this.invalidLink,
    this.missingImage,
    this.missingTitle,
    this.missingPrice,
    this.missingDescription,
    this.missingBrand,
    this.missingGtin,
    this.missingCategory,
    this.invalidGtin,
    this.missingLink,
    this.titleTooLong,
    this.descriptionTooLong,
  });

  num? invalidLink;

  num? missingImage;

  num? missingTitle;

  num? missingPrice;

  num? missingDescription;

  num? missingBrand;

  num? missingGtin;

  num? missingCategory;

  num? invalidGtin;

  num? missingLink;

  num? titleTooLong;

  num? descriptionTooLong;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProductFeedsItemLastStatsIssues &&
    other.invalidLink == invalidLink &&
    other.missingImage == missingImage &&
    other.missingTitle == missingTitle &&
    other.missingPrice == missingPrice &&
    other.missingDescription == missingDescription &&
    other.missingBrand == missingBrand &&
    other.missingGtin == missingGtin &&
    other.missingCategory == missingCategory &&
    other.invalidGtin == invalidGtin &&
    other.missingLink == missingLink &&
    other.titleTooLong == titleTooLong &&
    other.descriptionTooLong == descriptionTooLong;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (invalidLink == null ? 0 : invalidLink!.hashCode) +
    (missingImage == null ? 0 : missingImage!.hashCode) +
    (missingTitle == null ? 0 : missingTitle!.hashCode) +
    (missingPrice == null ? 0 : missingPrice!.hashCode) +
    (missingDescription == null ? 0 : missingDescription!.hashCode) +
    (missingBrand == null ? 0 : missingBrand!.hashCode) +
    (missingGtin == null ? 0 : missingGtin!.hashCode) +
    (missingCategory == null ? 0 : missingCategory!.hashCode) +
    (invalidGtin == null ? 0 : invalidGtin!.hashCode) +
    (missingLink == null ? 0 : missingLink!.hashCode) +
    (titleTooLong == null ? 0 : titleTooLong!.hashCode) +
    (descriptionTooLong == null ? 0 : descriptionTooLong!.hashCode);

  @override
  String toString() => 'ListProductFeedsItemLastStatsIssues[invalidLink=$invalidLink, missingImage=$missingImage, missingTitle=$missingTitle, missingPrice=$missingPrice, missingDescription=$missingDescription, missingBrand=$missingBrand, missingGtin=$missingGtin, missingCategory=$missingCategory, invalidGtin=$invalidGtin, missingLink=$missingLink, titleTooLong=$titleTooLong, descriptionTooLong=$descriptionTooLong]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.invalidLink != null) {
      json[r'invalid_link'] = this.invalidLink;
    } else {
      json[r'invalid_link'] = null;
    }
    if (this.missingImage != null) {
      json[r'missing_image'] = this.missingImage;
    } else {
      json[r'missing_image'] = null;
    }
    if (this.missingTitle != null) {
      json[r'missing_title'] = this.missingTitle;
    } else {
      json[r'missing_title'] = null;
    }
    if (this.missingPrice != null) {
      json[r'missing_price'] = this.missingPrice;
    } else {
      json[r'missing_price'] = null;
    }
    if (this.missingDescription != null) {
      json[r'missing_description'] = this.missingDescription;
    } else {
      json[r'missing_description'] = null;
    }
    if (this.missingBrand != null) {
      json[r'missing_brand'] = this.missingBrand;
    } else {
      json[r'missing_brand'] = null;
    }
    if (this.missingGtin != null) {
      json[r'missing_gtin'] = this.missingGtin;
    } else {
      json[r'missing_gtin'] = null;
    }
    if (this.missingCategory != null) {
      json[r'missing_category'] = this.missingCategory;
    } else {
      json[r'missing_category'] = null;
    }
    if (this.invalidGtin != null) {
      json[r'invalid_gtin'] = this.invalidGtin;
    } else {
      json[r'invalid_gtin'] = null;
    }
    if (this.missingLink != null) {
      json[r'missing_link'] = this.missingLink;
    } else {
      json[r'missing_link'] = null;
    }
    if (this.titleTooLong != null) {
      json[r'title_too_long'] = this.titleTooLong;
    } else {
      json[r'title_too_long'] = null;
    }
    if (this.descriptionTooLong != null) {
      json[r'description_too_long'] = this.descriptionTooLong;
    } else {
      json[r'description_too_long'] = null;
    }
    return json;
  }

  /// Returns a new [ListProductFeedsItemLastStatsIssues] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItemLastStatsIssues? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListProductFeedsItemLastStatsIssues(
        invalidLink: json[r'invalid_link'] == null
            ? null
            : num.parse('${json[r'invalid_link']}'),
        missingImage: json[r'missing_image'] == null
            ? null
            : num.parse('${json[r'missing_image']}'),
        missingTitle: json[r'missing_title'] == null
            ? null
            : num.parse('${json[r'missing_title']}'),
        missingPrice: json[r'missing_price'] == null
            ? null
            : num.parse('${json[r'missing_price']}'),
        missingDescription: json[r'missing_description'] == null
            ? null
            : num.parse('${json[r'missing_description']}'),
        missingBrand: json[r'missing_brand'] == null
            ? null
            : num.parse('${json[r'missing_brand']}'),
        missingGtin: json[r'missing_gtin'] == null
            ? null
            : num.parse('${json[r'missing_gtin']}'),
        missingCategory: json[r'missing_category'] == null
            ? null
            : num.parse('${json[r'missing_category']}'),
        invalidGtin: json[r'invalid_gtin'] == null
            ? null
            : num.parse('${json[r'invalid_gtin']}'),
        missingLink: json[r'missing_link'] == null
            ? null
            : num.parse('${json[r'missing_link']}'),
        titleTooLong: json[r'title_too_long'] == null
            ? null
            : num.parse('${json[r'title_too_long']}'),
        descriptionTooLong: json[r'description_too_long'] == null
            ? null
            : num.parse('${json[r'description_too_long']}'),
      );
    }
    return null;
  }

  static List<ListProductFeedsItemLastStatsIssues> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductFeedsItemLastStatsIssues>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductFeedsItemLastStatsIssues.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProductFeedsItemLastStatsIssues> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItemLastStatsIssues>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProductFeedsItemLastStatsIssues.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItemLastStatsIssues-objects as value to a dart map
  static Map<String, List<ListProductFeedsItemLastStatsIssues>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProductFeedsItemLastStatsIssues>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProductFeedsItemLastStatsIssues.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

