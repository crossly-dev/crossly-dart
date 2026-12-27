//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingDuplicateResponse {
  /// Returns a new [CreateListingDuplicateResponse] instance.
  CreateListingDuplicateResponse({
    required this.sourceListingId,
    this.listingIds = const [],
    this.copies = const [],
  });

  String sourceListingId;

  List<String> listingIds;

  List<CreateListingDuplicateResponseCopies> copies;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingDuplicateResponse &&
    other.sourceListingId == sourceListingId &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.copies, copies);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sourceListingId.hashCode) +
    (listingIds.hashCode) +
    (copies.hashCode);

  @override
  String toString() => 'CreateListingDuplicateResponse[sourceListingId=$sourceListingId, listingIds=$listingIds, copies=$copies]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sourceListingId'] = this.sourceListingId;
      json[r'listingIds'] = this.listingIds;
      json[r'copies'] = this.copies;
    return json;
  }

  /// Returns a new [CreateListingDuplicateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingDuplicateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sourceListingId'), 'Required key "CreateListingDuplicateResponse[sourceListingId]" is missing from JSON.');
        assert(json[r'sourceListingId'] != null, 'Required key "CreateListingDuplicateResponse[sourceListingId]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "CreateListingDuplicateResponse[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateListingDuplicateResponse[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'copies'), 'Required key "CreateListingDuplicateResponse[copies]" is missing from JSON.');
        assert(json[r'copies'] != null, 'Required key "CreateListingDuplicateResponse[copies]" has a null value in JSON.');
        return true;
      }());

      return CreateListingDuplicateResponse(
        sourceListingId: mapValueOfType<String>(json, r'sourceListingId')!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        copies: CreateListingDuplicateResponseCopies.listFromJson(json[r'copies']),
      );
    }
    return null;
  }

  static List<CreateListingDuplicateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingDuplicateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingDuplicateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingDuplicateResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingDuplicateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingDuplicateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingDuplicateResponse-objects as value to a dart map
  static Map<String, List<CreateListingDuplicateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingDuplicateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingDuplicateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sourceListingId',
    'listingIds',
    'copies',
  };
}

