//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketValuationStatementResponseUnits {
  /// Returns a new [CreateVaultMarketValuationStatementResponseUnits] instance.
  CreateVaultMarketValuationStatementResponseUnits({
    required this.vaultItemId,
    this.receiptNo,
    required this.bookKey,
    required this.title,
    this.categoryName,
    required this.condition,
    this.grade,
    this.grader,
    this.certNo,
    this.markCents,
    required this.markQuality,
    this.markDay,
    this.lastTrade,
    this.valueCents,
    required this.pledged,
    this.vaultInsuredCents,
  });

  String vaultItemId;

  String? receiptNo;

  String bookKey;

  String title;

  String? categoryName;

  String condition;

  /// \"PSA 10\"; null = ungraded.
  String? grade;

  String? grader;

  String? certNo;

  /// The mark for the statement day (or the newest within 90 days before it); null = no mark.
  num? markCents;

  CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum markQuality;

  String? markDay;

  CreateVaultMarketValuationStatementResponseUnitsLastTrade? lastTrade;

  /// What the statement counts the unit at: the mark, or null when it has none.
  num? valueCents;

  bool pledged;

  /// The value the vault's own policy carries for the unit while in custody, if recorded.
  num? vaultInsuredCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketValuationStatementResponseUnits &&
    other.vaultItemId == vaultItemId &&
    other.receiptNo == receiptNo &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.categoryName == categoryName &&
    other.condition == condition &&
    other.grade == grade &&
    other.grader == grader &&
    other.certNo == certNo &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.markDay == markDay &&
    other.lastTrade == lastTrade &&
    other.valueCents == valueCents &&
    other.pledged == pledged &&
    other.vaultInsuredCents == vaultInsuredCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (receiptNo == null ? 0 : receiptNo!.hashCode) +
    (bookKey.hashCode) +
    (title.hashCode) +
    (categoryName == null ? 0 : categoryName!.hashCode) +
    (condition.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (grader == null ? 0 : grader!.hashCode) +
    (certNo == null ? 0 : certNo!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality.hashCode) +
    (markDay == null ? 0 : markDay!.hashCode) +
    (lastTrade == null ? 0 : lastTrade!.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode) +
    (pledged.hashCode) +
    (vaultInsuredCents == null ? 0 : vaultInsuredCents!.hashCode);

  @override
  String toString() => 'CreateVaultMarketValuationStatementResponseUnits[vaultItemId=$vaultItemId, receiptNo=$receiptNo, bookKey=$bookKey, title=$title, categoryName=$categoryName, condition=$condition, grade=$grade, grader=$grader, certNo=$certNo, markCents=$markCents, markQuality=$markQuality, markDay=$markDay, lastTrade=$lastTrade, valueCents=$valueCents, pledged=$pledged, vaultInsuredCents=$vaultInsuredCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.receiptNo != null) {
      json[r'receiptNo'] = this.receiptNo;
    } else {
      json[r'receiptNo'] = null;
    }
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
    if (this.categoryName != null) {
      json[r'categoryName'] = this.categoryName;
    } else {
      json[r'categoryName'] = null;
    }
      json[r'condition'] = this.condition;
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
    if (this.grader != null) {
      json[r'grader'] = this.grader;
    } else {
      json[r'grader'] = null;
    }
    if (this.certNo != null) {
      json[r'certNo'] = this.certNo;
    } else {
      json[r'certNo'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'markQuality'] = this.markQuality;
    if (this.markDay != null) {
      json[r'markDay'] = this.markDay;
    } else {
      json[r'markDay'] = null;
    }
    if (this.lastTrade != null) {
      json[r'lastTrade'] = this.lastTrade;
    } else {
      json[r'lastTrade'] = null;
    }
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
      json[r'pledged'] = this.pledged;
    if (this.vaultInsuredCents != null) {
      json[r'vaultInsuredCents'] = this.vaultInsuredCents;
    } else {
      json[r'vaultInsuredCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketValuationStatementResponseUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketValuationStatementResponseUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateVaultMarketValuationStatementResponseUnits[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateVaultMarketValuationStatementResponseUnits[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketValuationStatementResponseUnits[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketValuationStatementResponseUnits[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateVaultMarketValuationStatementResponseUnits[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateVaultMarketValuationStatementResponseUnits[title]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "CreateVaultMarketValuationStatementResponseUnits[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "CreateVaultMarketValuationStatementResponseUnits[condition]" has a null value in JSON.');
        assert(json.containsKey(r'markQuality'), 'Required key "CreateVaultMarketValuationStatementResponseUnits[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "CreateVaultMarketValuationStatementResponseUnits[markQuality]" has a null value in JSON.');
        assert(json.containsKey(r'pledged'), 'Required key "CreateVaultMarketValuationStatementResponseUnits[pledged]" is missing from JSON.');
        assert(json[r'pledged'] != null, 'Required key "CreateVaultMarketValuationStatementResponseUnits[pledged]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketValuationStatementResponseUnits(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        receiptNo: mapValueOfType<String>(json, r'receiptNo'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        categoryName: mapValueOfType<String>(json, r'categoryName'),
        condition: mapValueOfType<String>(json, r'condition')!,
        grade: mapValueOfType<String>(json, r'grade'),
        grader: mapValueOfType<String>(json, r'grader'),
        certNo: mapValueOfType<String>(json, r'certNo'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum.fromJson(json[r'markQuality'])!,
        markDay: mapValueOfType<String>(json, r'markDay'),
        lastTrade: CreateVaultMarketValuationStatementResponseUnitsLastTrade.fromJson(json[r'lastTrade']),
        valueCents: json[r'valueCents'] == null
            ? null
            : num.parse('${json[r'valueCents']}'),
        pledged: mapValueOfType<bool>(json, r'pledged')!,
        vaultInsuredCents: json[r'vaultInsuredCents'] == null
            ? null
            : num.parse('${json[r'vaultInsuredCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketValuationStatementResponseUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementResponseUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementResponseUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketValuationStatementResponseUnits> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketValuationStatementResponseUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketValuationStatementResponseUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketValuationStatementResponseUnits-objects as value to a dart map
  static Map<String, List<CreateVaultMarketValuationStatementResponseUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketValuationStatementResponseUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketValuationStatementResponseUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'bookKey',
    'title',
    'condition',
    'markQuality',
    'pledged',
  };
}


enum CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum? fromJson(dynamic value) => CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum].
class CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnumTypeTransformer {
  factory CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnumTypeTransformer() => _instance ??= const CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnumTypeTransformer._();

  const CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnumTypeTransformer._();

  String encode(CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum.none;
        case r'C': return CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum.C;
        case r'A': return CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum.A;
        case r'B': return CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketValuationStatementResponseUnitsMarkQualityEnumTypeTransformer? _instance;
}


