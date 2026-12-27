//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalRequest {
  /// Returns a new [CreateListingProposalRequest] instance.
  CreateListingProposalRequest({
    this.listingIds = const [],
    this.generate,
    this.items = const [],
    this.rows = const [],
    this.label,
  });

  List<String> listingIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingProposalRequestGenerate? generate;

  List<CreateListingProposalRequestItems> items;

  List<CreateListingProposalRequestRows> rows;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalRequest &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.generate == generate &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.rows, rows) &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (generate == null ? 0 : generate!.hashCode) +
    (items.hashCode) +
    (rows.hashCode) +
    (label == null ? 0 : label!.hashCode);

  @override
  String toString() => 'CreateListingProposalRequest[listingIds=$listingIds, generate=$generate, items=$items, rows=$rows, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
    if (this.generate != null) {
      json[r'generate'] = this.generate;
    } else {
      json[r'generate'] = null;
    }
      json[r'items'] = this.items;
      json[r'rows'] = this.rows;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingProposalRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingProposalRequest(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        generate: CreateListingProposalRequestGenerate.fromJson(json[r'generate']),
        items: CreateListingProposalRequestItems.listFromJson(json[r'items']),
        rows: CreateListingProposalRequestRows.listFromJson(json[r'rows']),
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<CreateListingProposalRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingProposalRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingProposalRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalRequest-objects as value to a dart map
  static Map<String, List<CreateListingProposalRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingProposalRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingProposalRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

