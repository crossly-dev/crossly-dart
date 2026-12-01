//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts {
  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts] instance.
  CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts({
    this.categoryNotAllowed,
    this.missingFields,
    this.alreadyListed,
    this.noTitle,
  });

  num categoryNotAllowed;

  num missingFields;

  num alreadyListed;

  num noTitle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts &&
     other.categoryNotAllowed == categoryNotAllowed &&
     other.missingFields == missingFields &&
     other.alreadyListed == alreadyListed &&
     other.noTitle == noTitle;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (categoryNotAllowed == null ? 0 : categoryNotAllowed.hashCode) +
    (missingFields == null ? 0 : missingFields.hashCode) +
    (alreadyListed == null ? 0 : alreadyListed.hashCode) +
    (noTitle == null ? 0 : noTitle.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts[categoryNotAllowed=$categoryNotAllowed, missingFields=$missingFields, alreadyListed=$alreadyListed, noTitle=$noTitle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (categoryNotAllowed != null) {
      json[r'category_not_allowed'] = categoryNotAllowed;
    }
    if (missingFields != null) {
      json[r'missing_fields'] = missingFields;
    }
    if (alreadyListed != null) {
      json[r'already_listed'] = alreadyListed;
    }
    if (noTitle != null) {
      json[r'no_title'] = noTitle;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts(
        categoryNotAllowed: json[r'category_not_allowed'] == null
          ? null
          : num.parse(json[r'category_not_allowed'].toString()),
        missingFields: json[r'missing_fields'] == null
          ? null
          : num.parse(json[r'missing_fields'].toString()),
        alreadyListed: json[r'already_listed'] == null
          ? null
          : num.parse(json[r'already_listed'].toString()),
        noTitle: json[r'no_title'] == null
          ? null
          : num.parse(json[r'no_title'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts>[];

  static Map<String, CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

