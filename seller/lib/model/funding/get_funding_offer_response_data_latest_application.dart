//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingOfferResponseDataLatestApplication {
  /// Returns a new [GetFundingOfferResponseDataLatestApplication] instance.
  GetFundingOfferResponseDataLatestApplication({
    required this.id,
    required this.status,
    required this.requestedCents,
    required this.intendedUse,
    this.uses = const [],
    this.useBreakdown = const [],
    this.legalName,
    this.entityType,
    this.yearsOperating,
    this.termDays,
    this.autorepayPct,
    this.documentFileIds = const [],
    this.attestedAt,
    this.termsVersion,
    required this.previewLimitCents,
    this.decisionReasons = const [],
    this.creditLineId,
    this.reviewNote,
    this.decidedAt,
    required this.createdAt,
  });

  String id;

  String status;

  num requestedCents;

  String intendedUse;

  List<String> uses;

  List<CreateFundingApplyResponseDataUseBreakdown> useBreakdown;

  String? legalName;

  String? entityType;

  num? yearsOperating;

  num? termDays;

  num? autorepayPct;

  List<String> documentFileIds;

  String? attestedAt;

  String? termsVersion;

  num previewLimitCents;

  List<String> decisionReasons;

  String? creditLineId;

  String? reviewNote;

  String? decidedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingOfferResponseDataLatestApplication &&
    other.id == id &&
    other.status == status &&
    other.requestedCents == requestedCents &&
    other.intendedUse == intendedUse &&
    _deepEquality.equals(other.uses, uses) &&
    _deepEquality.equals(other.useBreakdown, useBreakdown) &&
    other.legalName == legalName &&
    other.entityType == entityType &&
    other.yearsOperating == yearsOperating &&
    other.termDays == termDays &&
    other.autorepayPct == autorepayPct &&
    _deepEquality.equals(other.documentFileIds, documentFileIds) &&
    other.attestedAt == attestedAt &&
    other.termsVersion == termsVersion &&
    other.previewLimitCents == previewLimitCents &&
    _deepEquality.equals(other.decisionReasons, decisionReasons) &&
    other.creditLineId == creditLineId &&
    other.reviewNote == reviewNote &&
    other.decidedAt == decidedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (requestedCents.hashCode) +
    (intendedUse.hashCode) +
    (uses.hashCode) +
    (useBreakdown.hashCode) +
    (legalName == null ? 0 : legalName!.hashCode) +
    (entityType == null ? 0 : entityType!.hashCode) +
    (yearsOperating == null ? 0 : yearsOperating!.hashCode) +
    (termDays == null ? 0 : termDays!.hashCode) +
    (autorepayPct == null ? 0 : autorepayPct!.hashCode) +
    (documentFileIds.hashCode) +
    (attestedAt == null ? 0 : attestedAt!.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (previewLimitCents.hashCode) +
    (decisionReasons.hashCode) +
    (creditLineId == null ? 0 : creditLineId!.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetFundingOfferResponseDataLatestApplication[id=$id, status=$status, requestedCents=$requestedCents, intendedUse=$intendedUse, uses=$uses, useBreakdown=$useBreakdown, legalName=$legalName, entityType=$entityType, yearsOperating=$yearsOperating, termDays=$termDays, autorepayPct=$autorepayPct, documentFileIds=$documentFileIds, attestedAt=$attestedAt, termsVersion=$termsVersion, previewLimitCents=$previewLimitCents, decisionReasons=$decisionReasons, creditLineId=$creditLineId, reviewNote=$reviewNote, decidedAt=$decidedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'requestedCents'] = this.requestedCents;
      json[r'intendedUse'] = this.intendedUse;
      json[r'uses'] = this.uses;
      json[r'useBreakdown'] = this.useBreakdown;
    if (this.legalName != null) {
      json[r'legalName'] = this.legalName;
    } else {
      json[r'legalName'] = null;
    }
    if (this.entityType != null) {
      json[r'entityType'] = this.entityType;
    } else {
      json[r'entityType'] = null;
    }
    if (this.yearsOperating != null) {
      json[r'yearsOperating'] = this.yearsOperating;
    } else {
      json[r'yearsOperating'] = null;
    }
    if (this.termDays != null) {
      json[r'termDays'] = this.termDays;
    } else {
      json[r'termDays'] = null;
    }
    if (this.autorepayPct != null) {
      json[r'autorepayPct'] = this.autorepayPct;
    } else {
      json[r'autorepayPct'] = null;
    }
      json[r'documentFileIds'] = this.documentFileIds;
    if (this.attestedAt != null) {
      json[r'attestedAt'] = this.attestedAt;
    } else {
      json[r'attestedAt'] = null;
    }
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'previewLimitCents'] = this.previewLimitCents;
      json[r'decisionReasons'] = this.decisionReasons;
    if (this.creditLineId != null) {
      json[r'creditLineId'] = this.creditLineId;
    } else {
      json[r'creditLineId'] = null;
    }
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetFundingOfferResponseDataLatestApplication] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingOfferResponseDataLatestApplication? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetFundingOfferResponseDataLatestApplication[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetFundingOfferResponseDataLatestApplication[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetFundingOfferResponseDataLatestApplication[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetFundingOfferResponseDataLatestApplication[status]" has a null value in JSON.');
        assert(json.containsKey(r'requestedCents'), 'Required key "GetFundingOfferResponseDataLatestApplication[requestedCents]" is missing from JSON.');
        assert(json[r'requestedCents'] != null, 'Required key "GetFundingOfferResponseDataLatestApplication[requestedCents]" has a null value in JSON.');
        assert(json.containsKey(r'intendedUse'), 'Required key "GetFundingOfferResponseDataLatestApplication[intendedUse]" is missing from JSON.');
        assert(json[r'intendedUse'] != null, 'Required key "GetFundingOfferResponseDataLatestApplication[intendedUse]" has a null value in JSON.');
        assert(json.containsKey(r'uses'), 'Required key "GetFundingOfferResponseDataLatestApplication[uses]" is missing from JSON.');
        assert(json[r'uses'] != null, 'Required key "GetFundingOfferResponseDataLatestApplication[uses]" has a null value in JSON.');
        assert(json.containsKey(r'useBreakdown'), 'Required key "GetFundingOfferResponseDataLatestApplication[useBreakdown]" is missing from JSON.');
        assert(json[r'useBreakdown'] != null, 'Required key "GetFundingOfferResponseDataLatestApplication[useBreakdown]" has a null value in JSON.');
        assert(json.containsKey(r'documentFileIds'), 'Required key "GetFundingOfferResponseDataLatestApplication[documentFileIds]" is missing from JSON.');
        assert(json[r'documentFileIds'] != null, 'Required key "GetFundingOfferResponseDataLatestApplication[documentFileIds]" has a null value in JSON.');
        assert(json.containsKey(r'previewLimitCents'), 'Required key "GetFundingOfferResponseDataLatestApplication[previewLimitCents]" is missing from JSON.');
        assert(json[r'previewLimitCents'] != null, 'Required key "GetFundingOfferResponseDataLatestApplication[previewLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'decisionReasons'), 'Required key "GetFundingOfferResponseDataLatestApplication[decisionReasons]" is missing from JSON.');
        assert(json[r'decisionReasons'] != null, 'Required key "GetFundingOfferResponseDataLatestApplication[decisionReasons]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetFundingOfferResponseDataLatestApplication[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetFundingOfferResponseDataLatestApplication[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetFundingOfferResponseDataLatestApplication(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        requestedCents: num.parse('${json[r'requestedCents']}'),
        intendedUse: mapValueOfType<String>(json, r'intendedUse')!,
        uses: json[r'uses'] is Iterable
            ? (json[r'uses'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        useBreakdown: CreateFundingApplyResponseDataUseBreakdown.listFromJson(json[r'useBreakdown']),
        legalName: mapValueOfType<String>(json, r'legalName'),
        entityType: mapValueOfType<String>(json, r'entityType'),
        yearsOperating: json[r'yearsOperating'] == null
            ? null
            : num.parse('${json[r'yearsOperating']}'),
        termDays: json[r'termDays'] == null
            ? null
            : num.parse('${json[r'termDays']}'),
        autorepayPct: json[r'autorepayPct'] == null
            ? null
            : num.parse('${json[r'autorepayPct']}'),
        documentFileIds: json[r'documentFileIds'] is Iterable
            ? (json[r'documentFileIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        attestedAt: mapValueOfType<String>(json, r'attestedAt'),
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        previewLimitCents: num.parse('${json[r'previewLimitCents']}'),
        decisionReasons: json[r'decisionReasons'] is Iterable
            ? (json[r'decisionReasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        creditLineId: mapValueOfType<String>(json, r'creditLineId'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetFundingOfferResponseDataLatestApplication> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingOfferResponseDataLatestApplication>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingOfferResponseDataLatestApplication.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingOfferResponseDataLatestApplication> mapFromJson(dynamic json) {
    final map = <String, GetFundingOfferResponseDataLatestApplication>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingOfferResponseDataLatestApplication.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingOfferResponseDataLatestApplication-objects as value to a dart map
  static Map<String, List<GetFundingOfferResponseDataLatestApplication>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingOfferResponseDataLatestApplication>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingOfferResponseDataLatestApplication.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'requestedCents',
    'intendedUse',
    'uses',
    'useBreakdown',
    'documentFileIds',
    'previewLimitCents',
    'decisionReasons',
    'createdAt',
  };
}

