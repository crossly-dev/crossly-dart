//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultAttestationResponseAttestations {
  /// Returns a new [GetVaultAttestationResponseAttestations] instance.
  GetVaultAttestationResponseAttestations({
    required this.id,
    required this.kind,
    required this.title,
    this.firm,
    this.periodStart,
    this.periodEnd,
    this.sampleSize,
    this.unitsCounted,
    this.exceptions,
    this.exceptionsNote,
    this.documentUrl,
    this.insurer,
    this.policyRef,
    this.lossPayee,
    this.aggregateLimitCents,
    this.perOccurrenceLimitCents,
    this.expiresOn,
    required this.expired,
    this.notes,
    required this.createdAt,
    this.withdrawnAt,
    this.withdrawnReason,
  });

  String id;

  GetVaultAttestationResponseAttestationsKindEnum kind;

  String title;

  String? firm;

  String? periodStart;

  String? periodEnd;

  num? sampleSize;

  num? unitsCounted;

  num? exceptions;

  String? exceptionsNote;

  String? documentUrl;

  String? insurer;

  String? policyRef;

  String? lossPayee;

  num? aggregateLimitCents;

  num? perOccurrenceLimitCents;

  String? expiresOn;

  bool expired;

  String? notes;

  String createdAt;

  String? withdrawnAt;

  String? withdrawnReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultAttestationResponseAttestations &&
    other.id == id &&
    other.kind == kind &&
    other.title == title &&
    other.firm == firm &&
    other.periodStart == periodStart &&
    other.periodEnd == periodEnd &&
    other.sampleSize == sampleSize &&
    other.unitsCounted == unitsCounted &&
    other.exceptions == exceptions &&
    other.exceptionsNote == exceptionsNote &&
    other.documentUrl == documentUrl &&
    other.insurer == insurer &&
    other.policyRef == policyRef &&
    other.lossPayee == lossPayee &&
    other.aggregateLimitCents == aggregateLimitCents &&
    other.perOccurrenceLimitCents == perOccurrenceLimitCents &&
    other.expiresOn == expiresOn &&
    other.expired == expired &&
    other.notes == notes &&
    other.createdAt == createdAt &&
    other.withdrawnAt == withdrawnAt &&
    other.withdrawnReason == withdrawnReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (title.hashCode) +
    (firm == null ? 0 : firm!.hashCode) +
    (periodStart == null ? 0 : periodStart!.hashCode) +
    (periodEnd == null ? 0 : periodEnd!.hashCode) +
    (sampleSize == null ? 0 : sampleSize!.hashCode) +
    (unitsCounted == null ? 0 : unitsCounted!.hashCode) +
    (exceptions == null ? 0 : exceptions!.hashCode) +
    (exceptionsNote == null ? 0 : exceptionsNote!.hashCode) +
    (documentUrl == null ? 0 : documentUrl!.hashCode) +
    (insurer == null ? 0 : insurer!.hashCode) +
    (policyRef == null ? 0 : policyRef!.hashCode) +
    (lossPayee == null ? 0 : lossPayee!.hashCode) +
    (aggregateLimitCents == null ? 0 : aggregateLimitCents!.hashCode) +
    (perOccurrenceLimitCents == null ? 0 : perOccurrenceLimitCents!.hashCode) +
    (expiresOn == null ? 0 : expiresOn!.hashCode) +
    (expired.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (createdAt.hashCode) +
    (withdrawnAt == null ? 0 : withdrawnAt!.hashCode) +
    (withdrawnReason == null ? 0 : withdrawnReason!.hashCode);

  @override
  String toString() => 'GetVaultAttestationResponseAttestations[id=$id, kind=$kind, title=$title, firm=$firm, periodStart=$periodStart, periodEnd=$periodEnd, sampleSize=$sampleSize, unitsCounted=$unitsCounted, exceptions=$exceptions, exceptionsNote=$exceptionsNote, documentUrl=$documentUrl, insurer=$insurer, policyRef=$policyRef, lossPayee=$lossPayee, aggregateLimitCents=$aggregateLimitCents, perOccurrenceLimitCents=$perOccurrenceLimitCents, expiresOn=$expiresOn, expired=$expired, notes=$notes, createdAt=$createdAt, withdrawnAt=$withdrawnAt, withdrawnReason=$withdrawnReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'title'] = this.title;
    if (this.firm != null) {
      json[r'firm'] = this.firm;
    } else {
      json[r'firm'] = null;
    }
    if (this.periodStart != null) {
      json[r'periodStart'] = this.periodStart;
    } else {
      json[r'periodStart'] = null;
    }
    if (this.periodEnd != null) {
      json[r'periodEnd'] = this.periodEnd;
    } else {
      json[r'periodEnd'] = null;
    }
    if (this.sampleSize != null) {
      json[r'sampleSize'] = this.sampleSize;
    } else {
      json[r'sampleSize'] = null;
    }
    if (this.unitsCounted != null) {
      json[r'unitsCounted'] = this.unitsCounted;
    } else {
      json[r'unitsCounted'] = null;
    }
    if (this.exceptions != null) {
      json[r'exceptions'] = this.exceptions;
    } else {
      json[r'exceptions'] = null;
    }
    if (this.exceptionsNote != null) {
      json[r'exceptionsNote'] = this.exceptionsNote;
    } else {
      json[r'exceptionsNote'] = null;
    }
    if (this.documentUrl != null) {
      json[r'documentUrl'] = this.documentUrl;
    } else {
      json[r'documentUrl'] = null;
    }
    if (this.insurer != null) {
      json[r'insurer'] = this.insurer;
    } else {
      json[r'insurer'] = null;
    }
    if (this.policyRef != null) {
      json[r'policyRef'] = this.policyRef;
    } else {
      json[r'policyRef'] = null;
    }
    if (this.lossPayee != null) {
      json[r'lossPayee'] = this.lossPayee;
    } else {
      json[r'lossPayee'] = null;
    }
    if (this.aggregateLimitCents != null) {
      json[r'aggregateLimitCents'] = this.aggregateLimitCents;
    } else {
      json[r'aggregateLimitCents'] = null;
    }
    if (this.perOccurrenceLimitCents != null) {
      json[r'perOccurrenceLimitCents'] = this.perOccurrenceLimitCents;
    } else {
      json[r'perOccurrenceLimitCents'] = null;
    }
    if (this.expiresOn != null) {
      json[r'expiresOn'] = this.expiresOn;
    } else {
      json[r'expiresOn'] = null;
    }
      json[r'expired'] = this.expired;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.withdrawnAt != null) {
      json[r'withdrawnAt'] = this.withdrawnAt;
    } else {
      json[r'withdrawnAt'] = null;
    }
    if (this.withdrawnReason != null) {
      json[r'withdrawnReason'] = this.withdrawnReason;
    } else {
      json[r'withdrawnReason'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultAttestationResponseAttestations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultAttestationResponseAttestations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultAttestationResponseAttestations[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultAttestationResponseAttestations[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultAttestationResponseAttestations[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultAttestationResponseAttestations[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultAttestationResponseAttestations[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultAttestationResponseAttestations[title]" has a null value in JSON.');
        assert(json.containsKey(r'expired'), 'Required key "GetVaultAttestationResponseAttestations[expired]" is missing from JSON.');
        assert(json[r'expired'] != null, 'Required key "GetVaultAttestationResponseAttestations[expired]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultAttestationResponseAttestations[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultAttestationResponseAttestations[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultAttestationResponseAttestations(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultAttestationResponseAttestationsKindEnum.fromJson(json[r'kind'])!,
        title: mapValueOfType<String>(json, r'title')!,
        firm: mapValueOfType<String>(json, r'firm'),
        periodStart: mapValueOfType<String>(json, r'periodStart'),
        periodEnd: mapValueOfType<String>(json, r'periodEnd'),
        sampleSize: json[r'sampleSize'] == null
            ? null
            : num.parse('${json[r'sampleSize']}'),
        unitsCounted: json[r'unitsCounted'] == null
            ? null
            : num.parse('${json[r'unitsCounted']}'),
        exceptions: json[r'exceptions'] == null
            ? null
            : num.parse('${json[r'exceptions']}'),
        exceptionsNote: mapValueOfType<String>(json, r'exceptionsNote'),
        documentUrl: mapValueOfType<String>(json, r'documentUrl'),
        insurer: mapValueOfType<String>(json, r'insurer'),
        policyRef: mapValueOfType<String>(json, r'policyRef'),
        lossPayee: mapValueOfType<String>(json, r'lossPayee'),
        aggregateLimitCents: json[r'aggregateLimitCents'] == null
            ? null
            : num.parse('${json[r'aggregateLimitCents']}'),
        perOccurrenceLimitCents: json[r'perOccurrenceLimitCents'] == null
            ? null
            : num.parse('${json[r'perOccurrenceLimitCents']}'),
        expiresOn: mapValueOfType<String>(json, r'expiresOn'),
        expired: mapValueOfType<bool>(json, r'expired')!,
        notes: mapValueOfType<String>(json, r'notes'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        withdrawnAt: mapValueOfType<String>(json, r'withdrawnAt'),
        withdrawnReason: mapValueOfType<String>(json, r'withdrawnReason'),
      );
    }
    return null;
  }

  static List<GetVaultAttestationResponseAttestations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultAttestationResponseAttestations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultAttestationResponseAttestations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultAttestationResponseAttestations> mapFromJson(dynamic json) {
    final map = <String, GetVaultAttestationResponseAttestations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultAttestationResponseAttestations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultAttestationResponseAttestations-objects as value to a dart map
  static Map<String, List<GetVaultAttestationResponseAttestations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultAttestationResponseAttestations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultAttestationResponseAttestations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'title',
    'expired',
    'createdAt',
  };
}


enum GetVaultAttestationResponseAttestationsKindEnum {
  other._(r'other'),
  physicalCount._(r'physical_count'),
  insuranceCertificate._(r'insurance_certificate'),
  soc1Type2._(r'soc1_type2'),
  soc2._(r'soc2'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultAttestationResponseAttestationsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultAttestationResponseAttestationsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultAttestationResponseAttestationsKindEnum? fromJson(dynamic value) => GetVaultAttestationResponseAttestationsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultAttestationResponseAttestationsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultAttestationResponseAttestationsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultAttestationResponseAttestationsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultAttestationResponseAttestationsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultAttestationResponseAttestationsKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultAttestationResponseAttestationsKindEnum].
class GetVaultAttestationResponseAttestationsKindEnumTypeTransformer {
  factory GetVaultAttestationResponseAttestationsKindEnumTypeTransformer() => _instance ??= const GetVaultAttestationResponseAttestationsKindEnumTypeTransformer._();

  const GetVaultAttestationResponseAttestationsKindEnumTypeTransformer._();

  String encode(GetVaultAttestationResponseAttestationsKindEnum data) => data._value;

  /// Returns the instance of [GetVaultAttestationResponseAttestationsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultAttestationResponseAttestationsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultAttestationResponseAttestationsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return GetVaultAttestationResponseAttestationsKindEnum.other;
        case r'physical_count': return GetVaultAttestationResponseAttestationsKindEnum.physicalCount;
        case r'insurance_certificate': return GetVaultAttestationResponseAttestationsKindEnum.insuranceCertificate;
        case r'soc1_type2': return GetVaultAttestationResponseAttestationsKindEnum.soc1Type2;
        case r'soc2': return GetVaultAttestationResponseAttestationsKindEnum.soc2;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultAttestationResponseAttestationsKindEnumTypeTransformer? _instance;
}


