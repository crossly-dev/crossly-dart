//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionCandidateAcceptRequest {
  /// Returns a new [CreateProductionCandidateAcceptRequest] instance.
  CreateProductionCandidateAcceptRequest({
    required this.editionSize,
    required this.retailPriceCents,
    this.unitCostCents,
    this.spec,
    this.designerRoyaltyBps,
    this.holderPriority,
    this.holderPriceCents,
  });

  Object? editionSize;

  Object? retailPriceCents;

  Object? unitCostCents;

  CreateProductionCandidateAcceptRequestSpec? spec;

  Object? designerRoyaltyBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? holderPriority;

  Object? holderPriceCents;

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
    (editionSize == null ? 0 : editionSize!.hashCode) +
    (retailPriceCents == null ? 0 : retailPriceCents!.hashCode) +
    (unitCostCents == null ? 0 : unitCostCents!.hashCode) +
    (spec == null ? 0 : spec!.hashCode) +
    (designerRoyaltyBps == null ? 0 : designerRoyaltyBps!.hashCode) +
    (holderPriority == null ? 0 : holderPriority!.hashCode) +
    (holderPriceCents == null ? 0 : holderPriceCents!.hashCode);

  @override
  String toString() => 'CreateProductionCandidateAcceptRequest[editionSize=$editionSize, retailPriceCents=$retailPriceCents, unitCostCents=$unitCostCents, spec=$spec, designerRoyaltyBps=$designerRoyaltyBps, holderPriority=$holderPriority, holderPriceCents=$holderPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.editionSize != null) {
      json[r'editionSize'] = this.editionSize;
    } else {
      json[r'editionSize'] = null;
    }
    if (this.retailPriceCents != null) {
      json[r'retailPriceCents'] = this.retailPriceCents;
    } else {
      json[r'retailPriceCents'] = null;
    }
    if (this.unitCostCents != null) {
      json[r'unitCostCents'] = this.unitCostCents;
    } else {
      json[r'unitCostCents'] = null;
    }
    if (this.spec != null) {
      json[r'spec'] = this.spec;
    } else {
      json[r'spec'] = null;
    }
    if (this.designerRoyaltyBps != null) {
      json[r'designerRoyaltyBps'] = this.designerRoyaltyBps;
    } else {
      json[r'designerRoyaltyBps'] = null;
    }
    if (this.holderPriority != null) {
      json[r'holderPriority'] = this.holderPriority;
    } else {
      json[r'holderPriority'] = null;
    }
    if (this.holderPriceCents != null) {
      json[r'holderPriceCents'] = this.holderPriceCents;
    } else {
      json[r'holderPriceCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductionCandidateAcceptRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionCandidateAcceptRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'editionSize'), 'Required key "CreateProductionCandidateAcceptRequest[editionSize]" is missing from JSON.');
        assert(json.containsKey(r'retailPriceCents'), 'Required key "CreateProductionCandidateAcceptRequest[retailPriceCents]" is missing from JSON.');
        return true;
      }());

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

  static List<CreateProductionCandidateAcceptRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionCandidateAcceptRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionCandidateAcceptRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionCandidateAcceptRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductionCandidateAcceptRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionCandidateAcceptRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionCandidateAcceptRequest-objects as value to a dart map
  static Map<String, List<CreateProductionCandidateAcceptRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionCandidateAcceptRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionCandidateAcceptRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'editionSize',
    'retailPriceCents',
  };
}

