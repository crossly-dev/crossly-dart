//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppReviewResponseDataVerification {
  /// Returns a new [GetDeveloperAppReviewResponseDataVerification] instance.
  GetDeveloperAppReviewResponseDataVerification({
    required this.appId,
    required this.status,
    this.domain,
    required this.txtRecord,
    this.domainVerifiedAt,
    this.requestedScopes = const [],
    this.approvedScopes = const [],
    this.scopeDecisions = const {},
    this.justifications = const {},
    this.privacyPolicyUrl,
    this.termsUrl,
    this.supportEmail,
    this.demoUrl,
    required this.readyToSubmit,
    this.blockers = const [],
    this.submittedAt,
    this.reviewedAt,
    this.reviewNotes,
    this.revokedAt,
    this.revokeReason,
    required this.updatedAt,
  });

  String appId;

  GetDeveloperAppReviewResponseDataVerificationStatusEnum status;

  String? domain;

  DeveloperAppVerificationResponseDataTxtRecord txtRecord;

  String? domainVerifiedAt;

  List<String> requestedScopes;

  List<String> approvedScopes;

  Map<String, Object> scopeDecisions;

  Map<String, Object> justifications;

  String? privacyPolicyUrl;

  String? termsUrl;

  String? supportEmail;

  String? demoUrl;

  bool readyToSubmit;

  List<String> blockers;

  String? submittedAt;

  String? reviewedAt;

  String? reviewNotes;

  String? revokedAt;

  String? revokeReason;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppReviewResponseDataVerification &&
    other.appId == appId &&
    other.status == status &&
    other.domain == domain &&
    other.txtRecord == txtRecord &&
    other.domainVerifiedAt == domainVerifiedAt &&
    _deepEquality.equals(other.requestedScopes, requestedScopes) &&
    _deepEquality.equals(other.approvedScopes, approvedScopes) &&
    _deepEquality.equals(other.scopeDecisions, scopeDecisions) &&
    _deepEquality.equals(other.justifications, justifications) &&
    other.privacyPolicyUrl == privacyPolicyUrl &&
    other.termsUrl == termsUrl &&
    other.supportEmail == supportEmail &&
    other.demoUrl == demoUrl &&
    other.readyToSubmit == readyToSubmit &&
    _deepEquality.equals(other.blockers, blockers) &&
    other.submittedAt == submittedAt &&
    other.reviewedAt == reviewedAt &&
    other.reviewNotes == reviewNotes &&
    other.revokedAt == revokedAt &&
    other.revokeReason == revokeReason &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (appId.hashCode) +
    (status.hashCode) +
    (domain == null ? 0 : domain!.hashCode) +
    (txtRecord.hashCode) +
    (domainVerifiedAt == null ? 0 : domainVerifiedAt!.hashCode) +
    (requestedScopes.hashCode) +
    (approvedScopes.hashCode) +
    (scopeDecisions.hashCode) +
    (justifications.hashCode) +
    (privacyPolicyUrl == null ? 0 : privacyPolicyUrl!.hashCode) +
    (termsUrl == null ? 0 : termsUrl!.hashCode) +
    (supportEmail == null ? 0 : supportEmail!.hashCode) +
    (demoUrl == null ? 0 : demoUrl!.hashCode) +
    (readyToSubmit.hashCode) +
    (blockers.hashCode) +
    (submittedAt == null ? 0 : submittedAt!.hashCode) +
    (reviewedAt == null ? 0 : reviewedAt!.hashCode) +
    (reviewNotes == null ? 0 : reviewNotes!.hashCode) +
    (revokedAt == null ? 0 : revokedAt!.hashCode) +
    (revokeReason == null ? 0 : revokeReason!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetDeveloperAppReviewResponseDataVerification[appId=$appId, status=$status, domain=$domain, txtRecord=$txtRecord, domainVerifiedAt=$domainVerifiedAt, requestedScopes=$requestedScopes, approvedScopes=$approvedScopes, scopeDecisions=$scopeDecisions, justifications=$justifications, privacyPolicyUrl=$privacyPolicyUrl, termsUrl=$termsUrl, supportEmail=$supportEmail, demoUrl=$demoUrl, readyToSubmit=$readyToSubmit, blockers=$blockers, submittedAt=$submittedAt, reviewedAt=$reviewedAt, reviewNotes=$reviewNotes, revokedAt=$revokedAt, revokeReason=$revokeReason, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appId'] = this.appId;
      json[r'status'] = this.status;
    if (this.domain != null) {
      json[r'domain'] = this.domain;
    } else {
      json[r'domain'] = null;
    }
      json[r'txtRecord'] = this.txtRecord;
    if (this.domainVerifiedAt != null) {
      json[r'domainVerifiedAt'] = this.domainVerifiedAt;
    } else {
      json[r'domainVerifiedAt'] = null;
    }
      json[r'requestedScopes'] = this.requestedScopes;
      json[r'approvedScopes'] = this.approvedScopes;
      json[r'scopeDecisions'] = this.scopeDecisions;
      json[r'justifications'] = this.justifications;
    if (this.privacyPolicyUrl != null) {
      json[r'privacyPolicyUrl'] = this.privacyPolicyUrl;
    } else {
      json[r'privacyPolicyUrl'] = null;
    }
    if (this.termsUrl != null) {
      json[r'termsUrl'] = this.termsUrl;
    } else {
      json[r'termsUrl'] = null;
    }
    if (this.supportEmail != null) {
      json[r'supportEmail'] = this.supportEmail;
    } else {
      json[r'supportEmail'] = null;
    }
    if (this.demoUrl != null) {
      json[r'demoUrl'] = this.demoUrl;
    } else {
      json[r'demoUrl'] = null;
    }
      json[r'readyToSubmit'] = this.readyToSubmit;
      json[r'blockers'] = this.blockers;
    if (this.submittedAt != null) {
      json[r'submittedAt'] = this.submittedAt;
    } else {
      json[r'submittedAt'] = null;
    }
    if (this.reviewedAt != null) {
      json[r'reviewedAt'] = this.reviewedAt;
    } else {
      json[r'reviewedAt'] = null;
    }
    if (this.reviewNotes != null) {
      json[r'reviewNotes'] = this.reviewNotes;
    } else {
      json[r'reviewNotes'] = null;
    }
    if (this.revokedAt != null) {
      json[r'revokedAt'] = this.revokedAt;
    } else {
      json[r'revokedAt'] = null;
    }
    if (this.revokeReason != null) {
      json[r'revokeReason'] = this.revokeReason;
    } else {
      json[r'revokeReason'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetDeveloperAppReviewResponseDataVerification] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppReviewResponseDataVerification? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appId'), 'Required key "GetDeveloperAppReviewResponseDataVerification[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "GetDeveloperAppReviewResponseDataVerification[appId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetDeveloperAppReviewResponseDataVerification[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetDeveloperAppReviewResponseDataVerification[status]" has a null value in JSON.');
        assert(json.containsKey(r'txtRecord'), 'Required key "GetDeveloperAppReviewResponseDataVerification[txtRecord]" is missing from JSON.');
        assert(json[r'txtRecord'] != null, 'Required key "GetDeveloperAppReviewResponseDataVerification[txtRecord]" has a null value in JSON.');
        assert(json.containsKey(r'requestedScopes'), 'Required key "GetDeveloperAppReviewResponseDataVerification[requestedScopes]" is missing from JSON.');
        assert(json[r'requestedScopes'] != null, 'Required key "GetDeveloperAppReviewResponseDataVerification[requestedScopes]" has a null value in JSON.');
        assert(json.containsKey(r'approvedScopes'), 'Required key "GetDeveloperAppReviewResponseDataVerification[approvedScopes]" is missing from JSON.');
        assert(json[r'approvedScopes'] != null, 'Required key "GetDeveloperAppReviewResponseDataVerification[approvedScopes]" has a null value in JSON.');
        assert(json.containsKey(r'scopeDecisions'), 'Required key "GetDeveloperAppReviewResponseDataVerification[scopeDecisions]" is missing from JSON.');
        assert(json[r'scopeDecisions'] != null, 'Required key "GetDeveloperAppReviewResponseDataVerification[scopeDecisions]" has a null value in JSON.');
        assert(json.containsKey(r'justifications'), 'Required key "GetDeveloperAppReviewResponseDataVerification[justifications]" is missing from JSON.');
        assert(json[r'justifications'] != null, 'Required key "GetDeveloperAppReviewResponseDataVerification[justifications]" has a null value in JSON.');
        assert(json.containsKey(r'readyToSubmit'), 'Required key "GetDeveloperAppReviewResponseDataVerification[readyToSubmit]" is missing from JSON.');
        assert(json[r'readyToSubmit'] != null, 'Required key "GetDeveloperAppReviewResponseDataVerification[readyToSubmit]" has a null value in JSON.');
        assert(json.containsKey(r'blockers'), 'Required key "GetDeveloperAppReviewResponseDataVerification[blockers]" is missing from JSON.');
        assert(json[r'blockers'] != null, 'Required key "GetDeveloperAppReviewResponseDataVerification[blockers]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetDeveloperAppReviewResponseDataVerification[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetDeveloperAppReviewResponseDataVerification[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppReviewResponseDataVerification(
        appId: mapValueOfType<String>(json, r'appId')!,
        status: GetDeveloperAppReviewResponseDataVerificationStatusEnum.fromJson(json[r'status'])!,
        domain: mapValueOfType<String>(json, r'domain'),
        txtRecord: DeveloperAppVerificationResponseDataTxtRecord.fromJson(json[r'txtRecord'])!,
        domainVerifiedAt: mapValueOfType<String>(json, r'domainVerifiedAt'),
        requestedScopes: json[r'requestedScopes'] is Iterable
            ? (json[r'requestedScopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        approvedScopes: json[r'approvedScopes'] is Iterable
            ? (json[r'approvedScopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        scopeDecisions: mapCastOfType<String, Object>(json, r'scopeDecisions')!,
        justifications: mapCastOfType<String, Object>(json, r'justifications')!,
        privacyPolicyUrl: mapValueOfType<String>(json, r'privacyPolicyUrl'),
        termsUrl: mapValueOfType<String>(json, r'termsUrl'),
        supportEmail: mapValueOfType<String>(json, r'supportEmail'),
        demoUrl: mapValueOfType<String>(json, r'demoUrl'),
        readyToSubmit: mapValueOfType<bool>(json, r'readyToSubmit')!,
        blockers: json[r'blockers'] is Iterable
            ? (json[r'blockers'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        submittedAt: mapValueOfType<String>(json, r'submittedAt'),
        reviewedAt: mapValueOfType<String>(json, r'reviewedAt'),
        reviewNotes: mapValueOfType<String>(json, r'reviewNotes'),
        revokedAt: mapValueOfType<String>(json, r'revokedAt'),
        revokeReason: mapValueOfType<String>(json, r'revokeReason'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetDeveloperAppReviewResponseDataVerification> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppReviewResponseDataVerification>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppReviewResponseDataVerification.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppReviewResponseDataVerification> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppReviewResponseDataVerification>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppReviewResponseDataVerification.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppReviewResponseDataVerification-objects as value to a dart map
  static Map<String, List<GetDeveloperAppReviewResponseDataVerification>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppReviewResponseDataVerification>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppReviewResponseDataVerification.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'appId',
    'status',
    'txtRecord',
    'requestedScopes',
    'approvedScopes',
    'scopeDecisions',
    'justifications',
    'readyToSubmit',
    'blockers',
    'updatedAt',
  };
}


enum GetDeveloperAppReviewResponseDataVerificationStatusEnum {
  draft._(r'draft'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  submitted._(r'submitted'),
  revoked._(r'revoked'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeveloperAppReviewResponseDataVerificationStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeveloperAppReviewResponseDataVerificationStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeveloperAppReviewResponseDataVerificationStatusEnum? fromJson(dynamic value) => GetDeveloperAppReviewResponseDataVerificationStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeveloperAppReviewResponseDataVerificationStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeveloperAppReviewResponseDataVerificationStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppReviewResponseDataVerificationStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppReviewResponseDataVerificationStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeveloperAppReviewResponseDataVerificationStatusEnum] to String,
/// and [decode] dynamic data back to [GetDeveloperAppReviewResponseDataVerificationStatusEnum].
class GetDeveloperAppReviewResponseDataVerificationStatusEnumTypeTransformer {
  factory GetDeveloperAppReviewResponseDataVerificationStatusEnumTypeTransformer() => _instance ??= const GetDeveloperAppReviewResponseDataVerificationStatusEnumTypeTransformer._();

  const GetDeveloperAppReviewResponseDataVerificationStatusEnumTypeTransformer._();

  String encode(GetDeveloperAppReviewResponseDataVerificationStatusEnum data) => data._value;

  /// Returns the instance of [GetDeveloperAppReviewResponseDataVerificationStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeveloperAppReviewResponseDataVerificationStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeveloperAppReviewResponseDataVerificationStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetDeveloperAppReviewResponseDataVerificationStatusEnum.draft;
        case r'approved': return GetDeveloperAppReviewResponseDataVerificationStatusEnum.approved;
        case r'rejected': return GetDeveloperAppReviewResponseDataVerificationStatusEnum.rejected;
        case r'submitted': return GetDeveloperAppReviewResponseDataVerificationStatusEnum.submitted;
        case r'revoked': return GetDeveloperAppReviewResponseDataVerificationStatusEnum.revoked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeveloperAppReviewResponseDataVerificationStatusEnumTypeTransformer? _instance;
}


