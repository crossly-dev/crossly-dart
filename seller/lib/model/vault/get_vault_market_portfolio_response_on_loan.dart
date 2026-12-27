//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPortfolioResponseOnLoan {
  /// Returns a new [GetVaultMarketPortfolioResponseOnLoan] instance.
  GetVaultMarketPortfolioResponseOnLoan({
    required this.feesAccruedCents,
    this.markCents,
    required this.markQuality,
    required this.id,
    required this.bookKey,
    required this.status,
    required this.aprBps,
    required this.feesPaidCents,
    this.recallDueAt,
  });

  num feesAccruedCents;

  num? markCents;

  GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum markQuality;

  String id;

  String bookKey;

  String status;

  num aprBps;

  num feesPaidCents;

  DateTime? recallDueAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPortfolioResponseOnLoan &&
    other.feesAccruedCents == feesAccruedCents &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.status == status &&
    other.aprBps == aprBps &&
    other.feesPaidCents == feesPaidCents &&
    other.recallDueAt == recallDueAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (feesAccruedCents.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality.hashCode) +
    (id.hashCode) +
    (bookKey.hashCode) +
    (status.hashCode) +
    (aprBps.hashCode) +
    (feesPaidCents.hashCode) +
    (recallDueAt == null ? 0 : recallDueAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketPortfolioResponseOnLoan[feesAccruedCents=$feesAccruedCents, markCents=$markCents, markQuality=$markQuality, id=$id, bookKey=$bookKey, status=$status, aprBps=$aprBps, feesPaidCents=$feesPaidCents, recallDueAt=$recallDueAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'feesAccruedCents'] = this.feesAccruedCents;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'markQuality'] = this.markQuality;
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'status'] = this.status;
      json[r'aprBps'] = this.aprBps;
      json[r'feesPaidCents'] = this.feesPaidCents;
    if (this.recallDueAt != null) {
      json[r'recallDueAt'] = this.recallDueAt!.toUtc().toIso8601String();
    } else {
      json[r'recallDueAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPortfolioResponseOnLoan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPortfolioResponseOnLoan? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'feesAccruedCents'), 'Required key "GetVaultMarketPortfolioResponseOnLoan[feesAccruedCents]" is missing from JSON.');
        assert(json[r'feesAccruedCents'] != null, 'Required key "GetVaultMarketPortfolioResponseOnLoan[feesAccruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'markQuality'), 'Required key "GetVaultMarketPortfolioResponseOnLoan[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "GetVaultMarketPortfolioResponseOnLoan[markQuality]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPortfolioResponseOnLoan[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPortfolioResponseOnLoan[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketPortfolioResponseOnLoan[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketPortfolioResponseOnLoan[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPortfolioResponseOnLoan[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPortfolioResponseOnLoan[status]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "GetVaultMarketPortfolioResponseOnLoan[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "GetVaultMarketPortfolioResponseOnLoan[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'feesPaidCents'), 'Required key "GetVaultMarketPortfolioResponseOnLoan[feesPaidCents]" is missing from JSON.');
        assert(json[r'feesPaidCents'] != null, 'Required key "GetVaultMarketPortfolioResponseOnLoan[feesPaidCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPortfolioResponseOnLoan(
        feesAccruedCents: num.parse('${json[r'feesAccruedCents']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum.fromJson(json[r'markQuality'])!,
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        status: mapValueOfType<String>(json, r'status')!,
        aprBps: num.parse('${json[r'aprBps']}'),
        feesPaidCents: num.parse('${json[r'feesPaidCents']}'),
        recallDueAt: mapDateTime(json, r'recallDueAt', r''),
      );
    }
    return null;
  }

  static List<GetVaultMarketPortfolioResponseOnLoan> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioResponseOnLoan>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioResponseOnLoan.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPortfolioResponseOnLoan> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPortfolioResponseOnLoan>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPortfolioResponseOnLoan.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPortfolioResponseOnLoan-objects as value to a dart map
  static Map<String, List<GetVaultMarketPortfolioResponseOnLoan>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPortfolioResponseOnLoan>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPortfolioResponseOnLoan.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'feesAccruedCents',
    'markQuality',
    'id',
    'bookKey',
    'status',
    'aprBps',
    'feesPaidCents',
  };
}


enum GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketPortfolioResponseOnLoanMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum].
class GetVaultMarketPortfolioResponseOnLoanMarkQualityEnumTypeTransformer {
  factory GetVaultMarketPortfolioResponseOnLoanMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketPortfolioResponseOnLoanMarkQualityEnumTypeTransformer._();

  const GetVaultMarketPortfolioResponseOnLoanMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum.none;
        case r'C': return GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum.C;
        case r'A': return GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum.A;
        case r'B': return GetVaultMarketPortfolioResponseOnLoanMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPortfolioResponseOnLoanMarkQualityEnumTypeTransformer? _instance;
}


