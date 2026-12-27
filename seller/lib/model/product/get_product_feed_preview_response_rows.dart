//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedPreviewResponseRows {
  /// Returns a new [GetProductFeedPreviewResponseRows] instance.
  GetProductFeedPreviewResponseRows({
    required this.listingId,
    required this.included,
    this.values = const {},
    this.issues = const [],
    required this.overridden,
  });

  String listingId;

  bool included;

  Map<String, Object> values;

  List<Map<String, Object>> issues;

  bool overridden;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedPreviewResponseRows &&
    other.listingId == listingId &&
    other.included == included &&
    _deepEquality.equals(other.values, values) &&
    _deepEquality.equals(other.issues, issues) &&
    other.overridden == overridden;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (included.hashCode) +
    (values.hashCode) +
    (issues.hashCode) +
    (overridden.hashCode);

  @override
  String toString() => 'GetProductFeedPreviewResponseRows[listingId=$listingId, included=$included, values=$values, issues=$issues, overridden=$overridden]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'included'] = this.included;
      json[r'values'] = this.values;
      json[r'issues'] = this.issues;
      json[r'overridden'] = this.overridden;
    return json;
  }

  /// Returns a new [GetProductFeedPreviewResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedPreviewResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "GetProductFeedPreviewResponseRows[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetProductFeedPreviewResponseRows[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'included'), 'Required key "GetProductFeedPreviewResponseRows[included]" is missing from JSON.');
        assert(json[r'included'] != null, 'Required key "GetProductFeedPreviewResponseRows[included]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "GetProductFeedPreviewResponseRows[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetProductFeedPreviewResponseRows[values]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "GetProductFeedPreviewResponseRows[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "GetProductFeedPreviewResponseRows[issues]" has a null value in JSON.');
        assert(json.containsKey(r'overridden'), 'Required key "GetProductFeedPreviewResponseRows[overridden]" is missing from JSON.');
        assert(json[r'overridden'] != null, 'Required key "GetProductFeedPreviewResponseRows[overridden]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedPreviewResponseRows(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        included: mapValueOfType<bool>(json, r'included')!,
        values: mapCastOfType<String, Object>(json, r'values')!,
        issues: json[r'issues'] is List ? (json[r'issues'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        overridden: mapValueOfType<bool>(json, r'overridden')!,
      );
    }
    return null;
  }

  static List<GetProductFeedPreviewResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedPreviewResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedPreviewResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedPreviewResponseRows> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedPreviewResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedPreviewResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedPreviewResponseRows-objects as value to a dart map
  static Map<String, List<GetProductFeedPreviewResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedPreviewResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedPreviewResponseRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'included',
    'values',
    'issues',
    'overridden',
  };
}

