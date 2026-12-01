//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalApplyRequest {
  /// Returns a new [CreateListingProposalApplyRequest] instance.
  CreateListingProposalApplyRequest({
    this.itemIds = const [],
    this.all,
  });

  List<String> itemIds;

  bool all;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalApplyRequest &&
     other.itemIds == itemIds &&
     other.all == all;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemIds == null ? 0 : itemIds.hashCode) +
    (all == null ? 0 : all.hashCode);

  @override
  String toString() => 'CreateListingProposalApplyRequest[itemIds=$itemIds, all=$all]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (itemIds != null) {
      json[r'itemIds'] = itemIds;
    }
    if (all != null) {
      json[r'all'] = all;
    }
    return json;
  }

  /// Returns a new [CreateListingProposalApplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalApplyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingProposalApplyRequest(
        itemIds: json[r'itemIds'] is List
          ? (json[r'itemIds'] as List).cast<String>()
          : null,
        all: mapValueOfType<bool>(json, r'all'),
      );
    }
    return null;
  }

  static List<CreateListingProposalApplyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalApplyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalApplyRequest>[];

  static Map<String, CreateListingProposalApplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalApplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingProposalApplyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalApplyRequest-objects as value to a dart map
  static Map<String, List<CreateListingProposalApplyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingProposalApplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingProposalApplyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

