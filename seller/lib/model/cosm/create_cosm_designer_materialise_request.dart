//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerMaterialiseRequest {
  /// Returns a new [CreateCosmDesignerMaterialiseRequest] instance.
  CreateCosmDesignerMaterialiseRequest({
    @required this.subjectId,
    @required this.ownershipId,
    @required this.destinationOwner,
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
    (subjectId == null ? 0 : subjectId.hashCode) +
    (ownershipId == null ? 0 : ownershipId.hashCode) +
    (destinationOwner == null ? 0 : destinationOwner.hashCode);

  @override
  String toString() => 'CreateCosmDesignerMaterialiseRequest[subjectId=$subjectId, ownershipId=$ownershipId, destinationOwner=$destinationOwner]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'ownershipId'] = ownershipId;
      json[r'destinationOwner'] = destinationOwner;
    return json;
  }

  /// Returns a new [CreateCosmDesignerMaterialiseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerMaterialiseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCosmDesignerMaterialiseRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        ownershipId: mapValueOfType<String>(json, r'ownershipId'),
        destinationOwner: mapValueOfType<String>(json, r'destinationOwner'),
      );
    }
    return null;
  }

  static List<CreateCosmDesignerMaterialiseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCosmDesignerMaterialiseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCosmDesignerMaterialiseRequest>[];

  static Map<String, CreateCosmDesignerMaterialiseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerMaterialiseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCosmDesignerMaterialiseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerMaterialiseRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerMaterialiseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCosmDesignerMaterialiseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCosmDesignerMaterialiseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

