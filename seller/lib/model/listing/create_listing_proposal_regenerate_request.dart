//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalRegenerateRequest {
  /// Returns a new [CreateListingProposalRegenerateRequest] instance.
  CreateListingProposalRegenerateRequest({
    @required this.instructions,
    this.itemIds = const [],
  });

  String instructions;

  List<String> itemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalRegenerateRequest &&
     other.instructions == instructions &&
     other.itemIds == itemIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (instructions == null ? 0 : instructions.hashCode) +
    (itemIds == null ? 0 : itemIds.hashCode);

  @override
  String toString() => 'CreateListingProposalRegenerateRequest[instructions=$instructions, itemIds=$itemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'instructions'] = instructions;
    if (itemIds != null) {
      json[r'itemIds'] = itemIds;
    }
    return json;
  }

  /// Returns a new [CreateListingProposalRegenerateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalRegenerateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingProposalRegenerateRequest(
        instructions: mapValueOfType<String>(json, r'instructions'),
        itemIds: json[r'itemIds'] is List
          ? (json[r'itemIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateListingProposalRegenerateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalRegenerateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalRegenerateRequest>[];

  static Map<String, CreateListingProposalRegenerateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalRegenerateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingProposalRegenerateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalRegenerateRequest-objects as value to a dart map
  static Map<String, List<CreateListingProposalRegenerateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingProposalRegenerateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingProposalRegenerateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

