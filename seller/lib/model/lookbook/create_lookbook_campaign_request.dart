//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookCampaignRequest {
  /// Returns a new [CreateLookbookCampaignRequest] instance.
  CreateLookbookCampaignRequest({
    @required this.collectionId,
    @required this.subject,
    @required this.footerAddress,
    @required this.audience,
    this.credentialId,
    this.preheader,
    this.intro,
    this.scheduledAt,
    this.idempotencyKey,
  });

  String collectionId;

  String subject;

  String footerAddress;

  CreateLookbookCampaignRequestAudience audience;

  String credentialId;

  String preheader;

  String intro;

  String scheduledAt;

  String idempotencyKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookCampaignRequest &&
     other.collectionId == collectionId &&
     other.subject == subject &&
     other.footerAddress == footerAddress &&
     other.audience == audience &&
     other.credentialId == credentialId &&
     other.preheader == preheader &&
     other.intro == intro &&
     other.scheduledAt == scheduledAt &&
     other.idempotencyKey == idempotencyKey;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (collectionId == null ? 0 : collectionId.hashCode) +
    (subject == null ? 0 : subject.hashCode) +
    (footerAddress == null ? 0 : footerAddress.hashCode) +
    (audience == null ? 0 : audience.hashCode) +
    (credentialId == null ? 0 : credentialId.hashCode) +
    (preheader == null ? 0 : preheader.hashCode) +
    (intro == null ? 0 : intro.hashCode) +
    (scheduledAt == null ? 0 : scheduledAt.hashCode) +
    (idempotencyKey == null ? 0 : idempotencyKey.hashCode);

  @override
  String toString() => 'CreateLookbookCampaignRequest[collectionId=$collectionId, subject=$subject, footerAddress=$footerAddress, audience=$audience, credentialId=$credentialId, preheader=$preheader, intro=$intro, scheduledAt=$scheduledAt, idempotencyKey=$idempotencyKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'collectionId'] = collectionId;
      json[r'subject'] = subject;
      json[r'footerAddress'] = footerAddress;
      json[r'audience'] = audience;
    if (credentialId != null) {
      json[r'credentialId'] = credentialId;
    }
    if (preheader != null) {
      json[r'preheader'] = preheader;
    }
    if (intro != null) {
      json[r'intro'] = intro;
    }
    if (scheduledAt != null) {
      json[r'scheduledAt'] = scheduledAt;
    }
    if (idempotencyKey != null) {
      json[r'idempotencyKey'] = idempotencyKey;
    }
    return json;
  }

  /// Returns a new [CreateLookbookCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookCampaignRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLookbookCampaignRequest(
        collectionId: mapValueOfType<String>(json, r'collectionId'),
        subject: mapValueOfType<String>(json, r'subject'),
        footerAddress: mapValueOfType<String>(json, r'footerAddress'),
        audience: CreateLookbookCampaignRequestAudience.fromJson(json[r'audience']),
        credentialId: mapValueOfType<String>(json, r'credentialId'),
        preheader: mapValueOfType<String>(json, r'preheader'),
        intro: mapValueOfType<String>(json, r'intro'),
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt'),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey'),
      );
    }
    return null;
  }

  static List<CreateLookbookCampaignRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLookbookCampaignRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLookbookCampaignRequest>[];

  static Map<String, CreateLookbookCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLookbookCampaignRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookCampaignRequest-objects as value to a dart map
  static Map<String, List<CreateLookbookCampaignRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLookbookCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLookbookCampaignRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

