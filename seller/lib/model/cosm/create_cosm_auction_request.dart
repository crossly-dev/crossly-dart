//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmAuctionRequest {
  /// Returns a new [CreateCosmAuctionRequest] instance.
  CreateCosmAuctionRequest({
    @required this.subjectId,
    @required this.ownershipId,
    @required this.askBaseUnits,
    this.expiresAt,
  });

  String subjectId;

  String ownershipId;

  /// Base units, as a string. See the module docblock.
  String askBaseUnits;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmAuctionRequest &&
     other.subjectId == subjectId &&
     other.ownershipId == ownershipId &&
     other.askBaseUnits == askBaseUnits &&
     other.expiresAt == expiresAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (ownershipId == null ? 0 : ownershipId.hashCode) +
    (askBaseUnits == null ? 0 : askBaseUnits.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode);

  @override
  String toString() => 'CreateCosmAuctionRequest[subjectId=$subjectId, ownershipId=$ownershipId, askBaseUnits=$askBaseUnits, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'ownershipId'] = ownershipId;
      json[r'askBaseUnits'] = askBaseUnits;
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    return json;
  }

  /// Returns a new [CreateCosmAuctionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmAuctionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCosmAuctionRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        ownershipId: mapValueOfType<String>(json, r'ownershipId'),
        askBaseUnits: mapValueOfType<String>(json, r'askBaseUnits'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<CreateCosmAuctionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCosmAuctionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCosmAuctionRequest>[];

  static Map<String, CreateCosmAuctionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmAuctionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCosmAuctionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCosmAuctionRequest-objects as value to a dart map
  static Map<String, List<CreateCosmAuctionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCosmAuctionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCosmAuctionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

