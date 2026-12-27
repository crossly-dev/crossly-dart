//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostResponseRefused {
  /// Returns a new [CreateListingBulkCrosspostResponseRefused] instance.
  CreateListingBulkCrosspostResponseRefused({
    required this.count,
    this.listingIds = const [],
    required this.error,
  });

  num count;

  List<String> listingIds;

  CreateListingBulkCrosspostResponseRefusedError error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostResponseRefused &&
    other.count == count &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (listingIds.hashCode) +
    (error.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostResponseRefused[count=$count, listingIds=$listingIds, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'listingIds'] = this.listingIds;
      json[r'error'] = this.error;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostResponseRefused] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostResponseRefused? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "CreateListingBulkCrosspostResponseRefused[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateListingBulkCrosspostResponseRefused[count]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "CreateListingBulkCrosspostResponseRefused[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateListingBulkCrosspostResponseRefused[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'error'), 'Required key "CreateListingBulkCrosspostResponseRefused[error]" is missing from JSON.');
        assert(json[r'error'] != null, 'Required key "CreateListingBulkCrosspostResponseRefused[error]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkCrosspostResponseRefused(
        count: num.parse('${json[r'count']}'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        error: CreateListingBulkCrosspostResponseRefusedError.fromJson(json[r'error'])!,
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostResponseRefused> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostResponseRefused>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostResponseRefused.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkCrosspostResponseRefused> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostResponseRefused>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkCrosspostResponseRefused.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostResponseRefused-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostResponseRefused>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkCrosspostResponseRefused>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkCrosspostResponseRefused.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'listingIds',
    'error',
  };
}

