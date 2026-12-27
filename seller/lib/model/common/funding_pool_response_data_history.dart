//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class FundingPoolResponseDataHistory {
  /// Returns a new [FundingPoolResponseDataHistory] instance.
  FundingPoolResponseDataHistory({
    required this.id,
    required this.kind,
    required this.deltaBaseUnits,
    this.memo,
    required this.createdAt,
  });

  String id;

  FundingPoolResponseDataHistoryKindEnum kind;

  String deltaBaseUnits;

  String? memo;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is FundingPoolResponseDataHistory &&
    other.id == id &&
    other.kind == kind &&
    other.deltaBaseUnits == deltaBaseUnits &&
    other.memo == memo &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (deltaBaseUnits.hashCode) +
    (memo == null ? 0 : memo!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'FundingPoolResponseDataHistory[id=$id, kind=$kind, deltaBaseUnits=$deltaBaseUnits, memo=$memo, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'deltaBaseUnits'] = this.deltaBaseUnits;
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [FundingPoolResponseDataHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static FundingPoolResponseDataHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "FundingPoolResponseDataHistory[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "FundingPoolResponseDataHistory[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "FundingPoolResponseDataHistory[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "FundingPoolResponseDataHistory[kind]" has a null value in JSON.');
        assert(json.containsKey(r'deltaBaseUnits'), 'Required key "FundingPoolResponseDataHistory[deltaBaseUnits]" is missing from JSON.');
        assert(json[r'deltaBaseUnits'] != null, 'Required key "FundingPoolResponseDataHistory[deltaBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "FundingPoolResponseDataHistory[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "FundingPoolResponseDataHistory[createdAt]" has a null value in JSON.');
        return true;
      }());

      return FundingPoolResponseDataHistory(
        id: mapValueOfType<String>(json, r'id')!,
        kind: FundingPoolResponseDataHistoryKindEnum.fromJson(json[r'kind'])!,
        deltaBaseUnits: mapValueOfType<String>(json, r'deltaBaseUnits')!,
        memo: mapValueOfType<String>(json, r'memo'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<FundingPoolResponseDataHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <FundingPoolResponseDataHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = FundingPoolResponseDataHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, FundingPoolResponseDataHistory> mapFromJson(dynamic json) {
    final map = <String, FundingPoolResponseDataHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = FundingPoolResponseDataHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of FundingPoolResponseDataHistory-objects as value to a dart map
  static Map<String, List<FundingPoolResponseDataHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<FundingPoolResponseDataHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = FundingPoolResponseDataHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'deltaBaseUnits',
    'createdAt',
  };
}


enum FundingPoolResponseDataHistoryKindEnum {
  treasuryAllocation._(r'treasury_allocation'),
  daoAllocation._(r'dao_allocation'),
  allocationRelease._(r'allocation_release'),
  drawOut._(r'draw_out'),
  stakerDeposit._(r'staker_deposit'),
  stakerWithdrawal._(r'staker_withdrawal'),
  repaymentIn._(r'repayment_in'),
  interestIn._(r'interest_in'),
  defaultLoss._(r'default_loss'),
  ;

  /// Instantiate a new enum with the provided value.
  const FundingPoolResponseDataHistoryKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [FundingPoolResponseDataHistoryKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static FundingPoolResponseDataHistoryKindEnum? fromJson(dynamic value) => FundingPoolResponseDataHistoryKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [FundingPoolResponseDataHistoryKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<FundingPoolResponseDataHistoryKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <FundingPoolResponseDataHistoryKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = FundingPoolResponseDataHistoryKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [FundingPoolResponseDataHistoryKindEnum] to String,
/// and [decode] dynamic data back to [FundingPoolResponseDataHistoryKindEnum].
class FundingPoolResponseDataHistoryKindEnumTypeTransformer {
  factory FundingPoolResponseDataHistoryKindEnumTypeTransformer() => _instance ??= const FundingPoolResponseDataHistoryKindEnumTypeTransformer._();

  const FundingPoolResponseDataHistoryKindEnumTypeTransformer._();

  String encode(FundingPoolResponseDataHistoryKindEnum data) => data._value;

  /// Returns the instance of [FundingPoolResponseDataHistoryKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  FundingPoolResponseDataHistoryKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is FundingPoolResponseDataHistoryKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'treasury_allocation': return FundingPoolResponseDataHistoryKindEnum.treasuryAllocation;
        case r'dao_allocation': return FundingPoolResponseDataHistoryKindEnum.daoAllocation;
        case r'allocation_release': return FundingPoolResponseDataHistoryKindEnum.allocationRelease;
        case r'draw_out': return FundingPoolResponseDataHistoryKindEnum.drawOut;
        case r'staker_deposit': return FundingPoolResponseDataHistoryKindEnum.stakerDeposit;
        case r'staker_withdrawal': return FundingPoolResponseDataHistoryKindEnum.stakerWithdrawal;
        case r'repayment_in': return FundingPoolResponseDataHistoryKindEnum.repaymentIn;
        case r'interest_in': return FundingPoolResponseDataHistoryKindEnum.interestIn;
        case r'default_loss': return FundingPoolResponseDataHistoryKindEnum.defaultLoss;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static FundingPoolResponseDataHistoryKindEnumTypeTransformer? _instance;
}


