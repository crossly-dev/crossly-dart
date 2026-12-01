//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  CreateListingProposalRequestGenerate generate;

  List<CreateListingProposalRequestItems> items;

  List<CreateListingProposalRequestRows> rows;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalRequest &&
     other.listingIds == listingIds &&
     other.generate == generate &&
     other.items == items &&
     other.rows == rows &&
     other.label == label;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode) +
    (generate == null ? 0 : generate.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (rows == null ? 0 : rows.hashCode) +
    (label == null ? 0 : label.hashCode);

  @override
  String toString() => 'CreateListingProposalRequest[listingIds=$listingIds, generate=$generate, items=$items, rows=$rows, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (generate != null) {
      json[r'generate'] = generate;
    }
    if (items != null) {
      json[r'items'] = items;
    }
    if (rows != null) {
      json[r'rows'] = rows;
    }
    if (label != null) {
      json[r'label'] = label;
    }
    return json;
  }

  /// Returns a new [CreateListingProposalRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingProposalRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        generate: CreateListingProposalRequestGenerate.fromJson(json[r'generate']),
        items: CreateListingProposalRequestItems.listFromJson(json[r'items']),
        rows: CreateListingProposalRequestRows.listFromJson(json[r'rows']),
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<CreateListingProposalRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalRequest>[];

  static Map<String, CreateListingProposalRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingProposalRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalRequest-objects as value to a dart map
  static Map<String, List<CreateListingProposalRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingProposalRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingProposalRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

