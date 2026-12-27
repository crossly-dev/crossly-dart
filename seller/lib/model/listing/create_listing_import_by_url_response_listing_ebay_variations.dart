//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingImportByUrlResponseListingEbayVariations {
  /// Returns a new [CreateListingImportByUrlResponseListingEbayVariations] instance.
  CreateListingImportByUrlResponseListingEbayVariations({
    this.axes = const [],
    this.variations = const [],
  });

  /// VariationSpecificsSet: every axis with all its values, in eBay's order.
  List<Map<String, Object>> axes;

  List<Map<String, Object>> variations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingImportByUrlResponseListingEbayVariations &&
    _deepEquality.equals(other.axes, axes) &&
    _deepEquality.equals(other.variations, variations);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (axes.hashCode) +
    (variations.hashCode);

  @override
  String toString() => 'CreateListingImportByUrlResponseListingEbayVariations[axes=$axes, variations=$variations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'axes'] = this.axes;
      json[r'variations'] = this.variations;
    return json;
  }

  /// Returns a new [CreateListingImportByUrlResponseListingEbayVariations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingImportByUrlResponseListingEbayVariations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'axes'), 'Required key "CreateListingImportByUrlResponseListingEbayVariations[axes]" is missing from JSON.');
        assert(json[r'axes'] != null, 'Required key "CreateListingImportByUrlResponseListingEbayVariations[axes]" has a null value in JSON.');
        assert(json.containsKey(r'variations'), 'Required key "CreateListingImportByUrlResponseListingEbayVariations[variations]" is missing from JSON.');
        assert(json[r'variations'] != null, 'Required key "CreateListingImportByUrlResponseListingEbayVariations[variations]" has a null value in JSON.');
        return true;
      }());

      return CreateListingImportByUrlResponseListingEbayVariations(
        axes: json[r'axes'] is List ? (json[r'axes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        variations: json[r'variations'] is List ? (json[r'variations'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateListingImportByUrlResponseListingEbayVariations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingImportByUrlResponseListingEbayVariations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingImportByUrlResponseListingEbayVariations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingImportByUrlResponseListingEbayVariations> mapFromJson(dynamic json) {
    final map = <String, CreateListingImportByUrlResponseListingEbayVariations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingImportByUrlResponseListingEbayVariations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingImportByUrlResponseListingEbayVariations-objects as value to a dart map
  static Map<String, List<CreateListingImportByUrlResponseListingEbayVariations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingImportByUrlResponseListingEbayVariations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingImportByUrlResponseListingEbayVariations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'axes',
    'variations',
  };
}

