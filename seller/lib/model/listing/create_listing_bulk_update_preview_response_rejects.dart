//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewResponseRejects {
  /// Returns a new [CreateListingBulkUpdatePreviewResponseRejects] instance.
  CreateListingBulkUpdatePreviewResponseRejects({
    required this.listings,
    this.reasons = const [],
  });

  num listings;

  List<CreateListingBulkUpdatePreviewResponseRejectsReasons> reasons;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewResponseRejects &&
    other.listings == listings &&
    _deepEquality.equals(other.reasons, reasons);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listings.hashCode) +
    (reasons.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewResponseRejects[listings=$listings, reasons=$reasons]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listings'] = this.listings;
      json[r'reasons'] = this.reasons;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewResponseRejects] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewResponseRejects? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "CreateListingBulkUpdatePreviewResponseRejects[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "CreateListingBulkUpdatePreviewResponseRejects[listings]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "CreateListingBulkUpdatePreviewResponseRejects[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "CreateListingBulkUpdatePreviewResponseRejects[reasons]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkUpdatePreviewResponseRejects(
        listings: num.parse('${json[r'listings']}'),
        reasons: CreateListingBulkUpdatePreviewResponseRejectsReasons.listFromJson(json[r'reasons']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewResponseRejects> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewResponseRejects>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewResponseRejects.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewResponseRejects> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewResponseRejects>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewResponseRejects.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewResponseRejects-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewResponseRejects>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewResponseRejects>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewResponseRejects.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
    'reasons',
  };
}

