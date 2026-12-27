//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkDuplicateResponseResults {
  /// Returns a new [CreateListingBulkDuplicateResponseResults] instance.
  CreateListingBulkDuplicateResponseResults({
    required this.sourceListingId,
    this.listingIds = const [],
    this.error,
  });

  String sourceListingId;

  List<String> listingIds;

  CreateListingBulkDuplicateResponseResultsError? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkDuplicateResponseResults &&
    other.sourceListingId == sourceListingId &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sourceListingId.hashCode) +
    (listingIds.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateListingBulkDuplicateResponseResults[sourceListingId=$sourceListingId, listingIds=$listingIds, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sourceListingId'] = this.sourceListingId;
      json[r'listingIds'] = this.listingIds;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkDuplicateResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDuplicateResponseResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sourceListingId'), 'Required key "CreateListingBulkDuplicateResponseResults[sourceListingId]" is missing from JSON.');
        assert(json[r'sourceListingId'] != null, 'Required key "CreateListingBulkDuplicateResponseResults[sourceListingId]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "CreateListingBulkDuplicateResponseResults[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateListingBulkDuplicateResponseResults[listingIds]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkDuplicateResponseResults(
        sourceListingId: mapValueOfType<String>(json, r'sourceListingId')!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        error: CreateListingBulkDuplicateResponseResultsError.fromJson(json[r'error']),
      );
    }
    return null;
  }

  static List<CreateListingBulkDuplicateResponseResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkDuplicateResponseResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkDuplicateResponseResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkDuplicateResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDuplicateResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkDuplicateResponseResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDuplicateResponseResults-objects as value to a dart map
  static Map<String, List<CreateListingBulkDuplicateResponseResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkDuplicateResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkDuplicateResponseResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sourceListingId',
    'listingIds',
  };
}

