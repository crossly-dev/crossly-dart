//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerMaterialiseRequest {
  /// Returns a new [CreateCosmDesignerMaterialiseRequest] instance.
  CreateCosmDesignerMaterialiseRequest({
    required this.subjectId,
    required this.ownershipId,
    required this.destinationOwner,
  });

  String subjectId;

  String ownershipId;

  /// The holder's OWN wallet. The platform never holds the NFT.
  String destinationOwner;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerMaterialiseRequest &&
    other.subjectId == subjectId &&
    other.ownershipId == ownershipId &&
    other.destinationOwner == destinationOwner;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (ownershipId.hashCode) +
    (destinationOwner.hashCode);

  @override
  String toString() => 'CreateCosmDesignerMaterialiseRequest[subjectId=$subjectId, ownershipId=$ownershipId, destinationOwner=$destinationOwner]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'ownershipId'] = this.ownershipId;
      json[r'destinationOwner'] = this.destinationOwner;
    return json;
  }

  /// Returns a new [CreateCosmDesignerMaterialiseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerMaterialiseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCosmDesignerMaterialiseRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCosmDesignerMaterialiseRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'ownershipId'), 'Required key "CreateCosmDesignerMaterialiseRequest[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "CreateCosmDesignerMaterialiseRequest[ownershipId]" has a null value in JSON.');
        assert(json.containsKey(r'destinationOwner'), 'Required key "CreateCosmDesignerMaterialiseRequest[destinationOwner]" is missing from JSON.');
        assert(json[r'destinationOwner'] != null, 'Required key "CreateCosmDesignerMaterialiseRequest[destinationOwner]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerMaterialiseRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        destinationOwner: mapValueOfType<String>(json, r'destinationOwner')!,
      );
    }
    return null;
  }

  static List<CreateCosmDesignerMaterialiseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerMaterialiseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerMaterialiseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerMaterialiseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerMaterialiseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerMaterialiseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerMaterialiseRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerMaterialiseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerMaterialiseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerMaterialiseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'ownershipId',
    'destinationOwner',
  };
}

