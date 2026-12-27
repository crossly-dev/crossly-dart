//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  num? categoryNotAllowed;

  num? missingFields;

  num? alreadyListed;

  num? noTitle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts &&
    other.categoryNotAllowed == categoryNotAllowed &&
    other.missingFields == missingFields &&
    other.alreadyListed == alreadyListed &&
    other.noTitle == noTitle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (categoryNotAllowed == null ? 0 : categoryNotAllowed!.hashCode) +
    (missingFields == null ? 0 : missingFields!.hashCode) +
    (alreadyListed == null ? 0 : alreadyListed!.hashCode) +
    (noTitle == null ? 0 : noTitle!.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts[categoryNotAllowed=$categoryNotAllowed, missingFields=$missingFields, alreadyListed=$alreadyListed, noTitle=$noTitle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.categoryNotAllowed != null) {
      json[r'category_not_allowed'] = this.categoryNotAllowed;
    } else {
      json[r'category_not_allowed'] = null;
    }
    if (this.missingFields != null) {
      json[r'missing_fields'] = this.missingFields;
    } else {
      json[r'missing_fields'] = null;
    }
    if (this.alreadyListed != null) {
      json[r'already_listed'] = this.alreadyListed;
    } else {
      json[r'already_listed'] = null;
    }
    if (this.noTitle != null) {
      json[r'no_title'] = this.noTitle;
    } else {
      json[r'no_title'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts(
        categoryNotAllowed: json[r'category_not_allowed'] == null
            ? null
            : num.parse('${json[r'category_not_allowed']}'),
        missingFields: json[r'missing_fields'] == null
            ? null
            : num.parse('${json[r'missing_fields']}'),
        alreadyListed: json[r'already_listed'] == null
            ? null
            : num.parse('${json[r'already_listed']}'),
        noTitle: json[r'no_title'] == null
            ? null
            : num.parse('${json[r'no_title']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

