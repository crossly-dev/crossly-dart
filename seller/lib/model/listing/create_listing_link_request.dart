//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingLinkRequest {
  /// Returns a new [CreateListingLinkRequest] instance.
  CreateListingLinkRequest({
    @required this.platform,
    @required this.externalId,
    this.crosslyListingId,
    this.snapshot,
    this.sequence,
  });

  String platform;

  String externalId;

  String crosslyListingId;

  CreateListingLinkRequestSnapshot snapshot;

  num sequence;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingLinkRequest &&
     other.platform == platform &&
     other.externalId == externalId &&
     other.crosslyListingId == crosslyListingId &&
     other.snapshot == snapshot &&
     other.sequence == sequence;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (externalId == null ? 0 : externalId.hashCode) +
    (crosslyListingId == null ? 0 : crosslyListingId.hashCode) +
    (snapshot == null ? 0 : snapshot.hashCode) +
    (sequence == null ? 0 : sequence.hashCode);

  @override
  String toString() => 'CreateListingLinkRequest[platform=$platform, externalId=$externalId, crosslyListingId=$crosslyListingId, snapshot=$snapshot, sequence=$sequence]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'externalId'] = externalId;
    if (crosslyListingId != null) {
      json[r'crosslyListingId'] = crosslyListingId;
    }
    if (snapshot != null) {
      json[r'snapshot'] = snapshot;
    }
    if (sequence != null) {
      json[r'sequence'] = sequence;
    }
    return json;
  }

  /// Returns a new [CreateListingLinkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingLinkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingLinkRequest(
        platform: mapValueOfType<String>(json, r'platform'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        crosslyListingId: mapValueOfType<String>(json, r'crosslyListingId'),
        snapshot: CreateListingLinkRequestSnapshot.fromJson(json[r'snapshot']),
        sequence: json[r'sequence'] == null
          ? null
          : num.parse(json[r'sequence'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingLinkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingLinkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingLinkRequest>[];

  static Map<String, CreateListingLinkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingLinkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingLinkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingLinkRequest-objects as value to a dart map
  static Map<String, List<CreateListingLinkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingLinkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingLinkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

