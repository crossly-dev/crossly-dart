//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookCampaignRequest {
  /// Returns a new [CreateLookbookCampaignRequest] instance.
  CreateLookbookCampaignRequest({
    required this.collectionId,
    required this.subject,
    required this.footerAddress,
    required this.audience,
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

  String? credentialId;

  String? preheader;

  String? intro;

  String? scheduledAt;

  String? idempotencyKey;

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
    (collectionId.hashCode) +
    (subject.hashCode) +
    (footerAddress.hashCode) +
    (audience.hashCode) +
    (credentialId == null ? 0 : credentialId!.hashCode) +
    (preheader == null ? 0 : preheader!.hashCode) +
    (intro == null ? 0 : intro!.hashCode) +
    (scheduledAt == null ? 0 : scheduledAt!.hashCode) +
    (idempotencyKey == null ? 0 : idempotencyKey!.hashCode);

  @override
  String toString() => 'CreateLookbookCampaignRequest[collectionId=$collectionId, subject=$subject, footerAddress=$footerAddress, audience=$audience, credentialId=$credentialId, preheader=$preheader, intro=$intro, scheduledAt=$scheduledAt, idempotencyKey=$idempotencyKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'collectionId'] = this.collectionId;
      json[r'subject'] = this.subject;
      json[r'footerAddress'] = this.footerAddress;
      json[r'audience'] = this.audience;
    if (this.credentialId != null) {
      json[r'credentialId'] = this.credentialId;
    } else {
      json[r'credentialId'] = null;
    }
    if (this.preheader != null) {
      json[r'preheader'] = this.preheader;
    } else {
      json[r'preheader'] = null;
    }
    if (this.intro != null) {
      json[r'intro'] = this.intro;
    } else {
      json[r'intro'] = null;
    }
    if (this.scheduledAt != null) {
      json[r'scheduledAt'] = this.scheduledAt;
    } else {
      json[r'scheduledAt'] = null;
    }
    if (this.idempotencyKey != null) {
      json[r'idempotencyKey'] = this.idempotencyKey;
    } else {
      json[r'idempotencyKey'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLookbookCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookCampaignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'collectionId'), 'Required key "CreateLookbookCampaignRequest[collectionId]" is missing from JSON.');
        assert(json[r'collectionId'] != null, 'Required key "CreateLookbookCampaignRequest[collectionId]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "CreateLookbookCampaignRequest[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "CreateLookbookCampaignRequest[subject]" has a null value in JSON.');
        assert(json.containsKey(r'footerAddress'), 'Required key "CreateLookbookCampaignRequest[footerAddress]" is missing from JSON.');
        assert(json[r'footerAddress'] != null, 'Required key "CreateLookbookCampaignRequest[footerAddress]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "CreateLookbookCampaignRequest[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "CreateLookbookCampaignRequest[audience]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookCampaignRequest(
        collectionId: mapValueOfType<String>(json, r'collectionId')!,
        subject: mapValueOfType<String>(json, r'subject')!,
        footerAddress: mapValueOfType<String>(json, r'footerAddress')!,
        audience: CreateLookbookCampaignRequestAudience.fromJson(json[r'audience'])!,
        credentialId: mapValueOfType<String>(json, r'credentialId'),
        preheader: mapValueOfType<String>(json, r'preheader'),
        intro: mapValueOfType<String>(json, r'intro'),
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt'),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey'),
      );
    }
    return null;
  }

  static List<CreateLookbookCampaignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookCampaignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookCampaignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookCampaignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookCampaignRequest-objects as value to a dart map
  static Map<String, List<CreateLookbookCampaignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookCampaignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'collectionId',
    'subject',
    'footerAddress',
    'audience',
  };
}

