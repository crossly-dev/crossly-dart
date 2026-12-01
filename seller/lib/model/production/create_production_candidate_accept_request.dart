//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionCandidateAcceptRequest {
  /// Returns a new [CreateProductionCandidateAcceptRequest] instance.
  CreateProductionCandidateAcceptRequest({
    this.editionSize,
    this.retailPriceCents,
    this.unitCostCents,
    this.spec,
    this.designerRoyaltyBps,
    this.holderPriority,
    this.holderPriceCents,
  });

  Object editionSize;

  Object retailPriceCents;

  Object unitCostCents;

  CreateProductionCandidateAcceptRequestSpec spec;

  Object designerRoyaltyBps;

  bool holderPriority;

  Object holderPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionCandidateAcceptRequest &&
     other.editionSize == editionSize &&
     other.retailPriceCents == retailPriceCents &&
     other.unitCostCents == unitCostCents &&
     other.spec == spec &&
     other.designerRoyaltyBps == designerRoyaltyBps &&
     other.holderPriority == holderPriority &&
     other.holderPriceCents == holderPriceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (editionSize == null ? 0 : editionSize.hashCode) +
    (retailPriceCents == null ? 0 : retailPriceCents.hashCode) +
    (unitCostCents == null ? 0 : unitCostCents.hashCode) +
    (spec == null ? 0 : spec.hashCode) +
    (designerRoyaltyBps == null ? 0 : designerRoyaltyBps.hashCode) +
    (holderPriority == null ? 0 : holderPriority.hashCode) +
    (holderPriceCents == null ? 0 : holderPriceCents.hashCode);

  @override
  String toString() => 'CreateProductionCandidateAcceptRequest[editionSize=$editionSize, retailPriceCents=$retailPriceCents, unitCostCents=$unitCostCents, spec=$spec, designerRoyaltyBps=$designerRoyaltyBps, holderPriority=$holderPriority, holderPriceCents=$holderPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'editionSize'] = editionSize == null ? null : editionSize;
      json[r'retailPriceCents'] = retailPriceCents == null ? null : retailPriceCents;
    if (unitCostCents != null) {
      json[r'unitCostCents'] = unitCostCents;
    }
    if (spec != null) {
      json[r'spec'] = spec;
    }
    if (designerRoyaltyBps != null) {
      json[r'designerRoyaltyBps'] = designerRoyaltyBps;
    }
    if (holderPriority != null) {
      json[r'holderPriority'] = holderPriority;
    }
    if (holderPriceCents != null) {
      json[r'holderPriceCents'] = holderPriceCents;
    }
    return json;
  }

  /// Returns a new [CreateProductionCandidateAcceptRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionCandidateAcceptRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductionCandidateAcceptRequest(
        editionSize: mapValueOfType<Object>(json, r'editionSize'),
        retailPriceCents: mapValueOfType<Object>(json, r'retailPriceCents'),
        unitCostCents: mapValueOfType<Object>(json, r'unitCostCents'),
        spec: CreateProductionCandidateAcceptRequestSpec.fromJson(json[r'spec']),
        designerRoyaltyBps: mapValueOfType<Object>(json, r'designerRoyaltyBps'),
        holderPriority: mapValueOfType<bool>(json, r'holderPriority'),
        holderPriceCents: mapValueOfType<Object>(json, r'holderPriceCents'),
      );
    }
    return null;
  }

  static List<CreateProductionCandidateAcceptRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionCandidateAcceptRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionCandidateAcceptRequest>[];

  static Map<String, CreateProductionCandidateAcceptRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductionCandidateAcceptRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductionCandidateAcceptRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductionCandidateAcceptRequest-objects as value to a dart map
  static Map<String, List<CreateProductionCandidateAcceptRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductionCandidateAcceptRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductionCandidateAcceptRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

