//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitEvidenceResponseGrades {
  /// Returns a new [GetVaultMarketUnitEvidenceResponseGrades] instance.
  GetVaultMarketUnitEvidenceResponseGrades({
    required this.id,
    required this.submissionId,
    required this.source_,
    required this.atIntake,
    required this.byCrossly,
    required this.graderSlug,
    required this.graderName,
    this.tierSlug,
    this.grade,
    this.qualifier,
    this.sealGrade,
    this.certNumber,
    this.gradeKey,
    required this.certVerified,
    this.verifiedAt,
    required this.prescreen,
    this.prescreenNote,
    this.intakePhotos = const [],
    required this.status,
    this.gradedAt,
  });

  String id;

  String submissionId;

  GetVaultMarketUnitEvidenceResponseGradesSource_Enum source_;

  bool atIntake;

  /// Graded in a Crossly Grading Run at the hub (not the seller's own Direct account).
  bool byCrossly;

  String graderSlug;

  String graderName;

  String? tierSlug;

  String? grade;

  String? qualifier;

  String? sealGrade;

  String? certNumber;

  String? gradeKey;

  /// The grader's own cert record agrees with the grade.
  bool certVerified;

  String? verifiedAt;

  bool prescreen;

  String? prescreenNote;

  List<String> intakePhotos;

  String status;

  String? gradedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitEvidenceResponseGrades &&
    other.id == id &&
    other.submissionId == submissionId &&
    other.source_ == source_ &&
    other.atIntake == atIntake &&
    other.byCrossly == byCrossly &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.tierSlug == tierSlug &&
    other.grade == grade &&
    other.qualifier == qualifier &&
    other.sealGrade == sealGrade &&
    other.certNumber == certNumber &&
    other.gradeKey == gradeKey &&
    other.certVerified == certVerified &&
    other.verifiedAt == verifiedAt &&
    other.prescreen == prescreen &&
    other.prescreenNote == prescreenNote &&
    _deepEquality.equals(other.intakePhotos, intakePhotos) &&
    other.status == status &&
    other.gradedAt == gradedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (submissionId.hashCode) +
    (source_.hashCode) +
    (atIntake.hashCode) +
    (byCrossly.hashCode) +
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (tierSlug == null ? 0 : tierSlug!.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (qualifier == null ? 0 : qualifier!.hashCode) +
    (sealGrade == null ? 0 : sealGrade!.hashCode) +
    (certNumber == null ? 0 : certNumber!.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (certVerified.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode) +
    (prescreen.hashCode) +
    (prescreenNote == null ? 0 : prescreenNote!.hashCode) +
    (intakePhotos.hashCode) +
    (status.hashCode) +
    (gradedAt == null ? 0 : gradedAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitEvidenceResponseGrades[id=$id, submissionId=$submissionId, source_=$source_, atIntake=$atIntake, byCrossly=$byCrossly, graderSlug=$graderSlug, graderName=$graderName, tierSlug=$tierSlug, grade=$grade, qualifier=$qualifier, sealGrade=$sealGrade, certNumber=$certNumber, gradeKey=$gradeKey, certVerified=$certVerified, verifiedAt=$verifiedAt, prescreen=$prescreen, prescreenNote=$prescreenNote, intakePhotos=$intakePhotos, status=$status, gradedAt=$gradedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'submissionId'] = this.submissionId;
      json[r'source'] = this.source_;
      json[r'atIntake'] = this.atIntake;
      json[r'byCrossly'] = this.byCrossly;
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
    if (this.tierSlug != null) {
      json[r'tierSlug'] = this.tierSlug;
    } else {
      json[r'tierSlug'] = null;
    }
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
    if (this.qualifier != null) {
      json[r'qualifier'] = this.qualifier;
    } else {
      json[r'qualifier'] = null;
    }
    if (this.sealGrade != null) {
      json[r'sealGrade'] = this.sealGrade;
    } else {
      json[r'sealGrade'] = null;
    }
    if (this.certNumber != null) {
      json[r'certNumber'] = this.certNumber;
    } else {
      json[r'certNumber'] = null;
    }
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
      json[r'certVerified'] = this.certVerified;
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt;
    } else {
      json[r'verifiedAt'] = null;
    }
      json[r'prescreen'] = this.prescreen;
    if (this.prescreenNote != null) {
      json[r'prescreenNote'] = this.prescreenNote;
    } else {
      json[r'prescreenNote'] = null;
    }
      json[r'intakePhotos'] = this.intakePhotos;
      json[r'status'] = this.status;
    if (this.gradedAt != null) {
      json[r'gradedAt'] = this.gradedAt;
    } else {
      json[r'gradedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitEvidenceResponseGrades] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitEvidenceResponseGrades? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[id]" has a null value in JSON.');
        assert(json.containsKey(r'submissionId'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[submissionId]" is missing from JSON.');
        assert(json[r'submissionId'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[submissionId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[source]" has a null value in JSON.');
        assert(json.containsKey(r'atIntake'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[atIntake]" is missing from JSON.');
        assert(json[r'atIntake'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[atIntake]" has a null value in JSON.');
        assert(json.containsKey(r'byCrossly'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[byCrossly]" is missing from JSON.');
        assert(json[r'byCrossly'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[byCrossly]" has a null value in JSON.');
        assert(json.containsKey(r'graderSlug'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'certVerified'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[certVerified]" is missing from JSON.');
        assert(json[r'certVerified'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[certVerified]" has a null value in JSON.');
        assert(json.containsKey(r'prescreen'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[prescreen]" is missing from JSON.');
        assert(json[r'prescreen'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[prescreen]" has a null value in JSON.');
        assert(json.containsKey(r'intakePhotos'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[intakePhotos]" is missing from JSON.');
        assert(json[r'intakePhotos'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[intakePhotos]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketUnitEvidenceResponseGrades[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseGrades[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitEvidenceResponseGrades(
        id: mapValueOfType<String>(json, r'id')!,
        submissionId: mapValueOfType<String>(json, r'submissionId')!,
        source_: GetVaultMarketUnitEvidenceResponseGradesSource_Enum.fromJson(json[r'source'])!,
        atIntake: mapValueOfType<bool>(json, r'atIntake')!,
        byCrossly: mapValueOfType<bool>(json, r'byCrossly')!,
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        grade: mapValueOfType<String>(json, r'grade'),
        qualifier: mapValueOfType<String>(json, r'qualifier'),
        sealGrade: mapValueOfType<String>(json, r'sealGrade'),
        certNumber: mapValueOfType<String>(json, r'certNumber'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        certVerified: mapValueOfType<bool>(json, r'certVerified')!,
        verifiedAt: mapValueOfType<String>(json, r'verifiedAt'),
        prescreen: mapValueOfType<bool>(json, r'prescreen')!,
        prescreenNote: mapValueOfType<String>(json, r'prescreenNote'),
        intakePhotos: json[r'intakePhotos'] is Iterable
            ? (json[r'intakePhotos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        status: mapValueOfType<String>(json, r'status')!,
        gradedAt: mapValueOfType<String>(json, r'gradedAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitEvidenceResponseGrades> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitEvidenceResponseGrades>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitEvidenceResponseGrades.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitEvidenceResponseGrades> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitEvidenceResponseGrades>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitEvidenceResponseGrades.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitEvidenceResponseGrades-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitEvidenceResponseGrades>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitEvidenceResponseGrades>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitEvidenceResponseGrades.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'submissionId',
    'source',
    'atIntake',
    'byCrossly',
    'graderSlug',
    'graderName',
    'certVerified',
    'prescreen',
    'intakePhotos',
    'status',
  };
}


enum GetVaultMarketUnitEvidenceResponseGradesSource_Enum {
  deposit._(r'deposit'),
  owner._(r'owner'),
  ops._(r'ops'),
  gradeToVault._(r'grade_to_vault'),
  vaultGrading._(r'vault_grading'),
  gradingReturn._(r'grading_return'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketUnitEvidenceResponseGradesSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketUnitEvidenceResponseGradesSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketUnitEvidenceResponseGradesSource_Enum? fromJson(dynamic value) => GetVaultMarketUnitEvidenceResponseGradesSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketUnitEvidenceResponseGradesSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketUnitEvidenceResponseGradesSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitEvidenceResponseGradesSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitEvidenceResponseGradesSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketUnitEvidenceResponseGradesSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketUnitEvidenceResponseGradesSource_Enum].
class GetVaultMarketUnitEvidenceResponseGradesSource_EnumTypeTransformer {
  factory GetVaultMarketUnitEvidenceResponseGradesSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketUnitEvidenceResponseGradesSource_EnumTypeTransformer._();

  const GetVaultMarketUnitEvidenceResponseGradesSource_EnumTypeTransformer._();

  String encode(GetVaultMarketUnitEvidenceResponseGradesSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketUnitEvidenceResponseGradesSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketUnitEvidenceResponseGradesSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketUnitEvidenceResponseGradesSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'deposit': return GetVaultMarketUnitEvidenceResponseGradesSource_Enum.deposit;
        case r'owner': return GetVaultMarketUnitEvidenceResponseGradesSource_Enum.owner;
        case r'ops': return GetVaultMarketUnitEvidenceResponseGradesSource_Enum.ops;
        case r'grade_to_vault': return GetVaultMarketUnitEvidenceResponseGradesSource_Enum.gradeToVault;
        case r'vault_grading': return GetVaultMarketUnitEvidenceResponseGradesSource_Enum.vaultGrading;
        case r'grading_return': return GetVaultMarketUnitEvidenceResponseGradesSource_Enum.gradingReturn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketUnitEvidenceResponseGradesSource_EnumTypeTransformer? _instance;
}


