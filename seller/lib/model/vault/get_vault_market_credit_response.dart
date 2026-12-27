//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCreditResponse {
  /// Returns a new [GetVaultMarketCreditResponse] instance.
  GetVaultMarketCreditResponse({
    this.events = const [],
    required this.id,
    required this.kind,
    required this.status,
    this.closeReason,
    required this.principalCents,
    required this.outstandingCents,
    required this.interestAccruedCents,
    required this.interestPaidCents,
    required this.owedCents,
    this.aprBps,
    this.poolAprBps,
    required this.memberDiscountBps,
    required this.collateralCents,
    required this.ltvBps,
    required this.maxLtvBps,
    required this.liquidationLtvBps,
    this.liquidationAtCents,
    this.calledAt,
    this.callReason,
    this.sellFromAt,
    this.interestFreeUntil,
    this.dueAt,
    required this.shortfallCents,
    required this.writedownCents,
    this.openedAt,
    this.closedAt,
    required this.createdAt,
    this.units = const [],
  });

  List<GetVaultMarketCreditResponseEvents> events;

  String id;

  GetVaultMarketCreditResponseKindEnum kind;

  String status;

  String? closeReason;

  num principalCents;

  num outstandingCents;

  num interestAccruedCents;

  num interestPaidCents;

  num owedCents;

  num? aprBps;

  num? poolAprBps;

  num memberDiscountBps;

  num collateralCents;

  num ltvBps;

  num maxLtvBps;

  num liquidationLtvBps;

  /// Below this collateral value the loan is called.
  num? liquidationAtCents;

  String? calledAt;

  String? callReason;

  String? sellFromAt;

  String? interestFreeUntil;

  String? dueAt;

  num shortfallCents;

  /// A loss recognised while a sell-off rests on its floor unsold (0 otherwise).
  num writedownCents;

  String? openedAt;

  String? closedAt;

  String createdAt;

  List<GetVaultMarketCreditResponseUnits> units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCreditResponse &&
    _deepEquality.equals(other.events, events) &&
    other.id == id &&
    other.kind == kind &&
    other.status == status &&
    other.closeReason == closeReason &&
    other.principalCents == principalCents &&
    other.outstandingCents == outstandingCents &&
    other.interestAccruedCents == interestAccruedCents &&
    other.interestPaidCents == interestPaidCents &&
    other.owedCents == owedCents &&
    other.aprBps == aprBps &&
    other.poolAprBps == poolAprBps &&
    other.memberDiscountBps == memberDiscountBps &&
    other.collateralCents == collateralCents &&
    other.ltvBps == ltvBps &&
    other.maxLtvBps == maxLtvBps &&
    other.liquidationLtvBps == liquidationLtvBps &&
    other.liquidationAtCents == liquidationAtCents &&
    other.calledAt == calledAt &&
    other.callReason == callReason &&
    other.sellFromAt == sellFromAt &&
    other.interestFreeUntil == interestFreeUntil &&
    other.dueAt == dueAt &&
    other.shortfallCents == shortfallCents &&
    other.writedownCents == writedownCents &&
    other.openedAt == openedAt &&
    other.closedAt == closedAt &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.units, units);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (events.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (closeReason == null ? 0 : closeReason!.hashCode) +
    (principalCents.hashCode) +
    (outstandingCents.hashCode) +
    (interestAccruedCents.hashCode) +
    (interestPaidCents.hashCode) +
    (owedCents.hashCode) +
    (aprBps == null ? 0 : aprBps!.hashCode) +
    (poolAprBps == null ? 0 : poolAprBps!.hashCode) +
    (memberDiscountBps.hashCode) +
    (collateralCents.hashCode) +
    (ltvBps.hashCode) +
    (maxLtvBps.hashCode) +
    (liquidationLtvBps.hashCode) +
    (liquidationAtCents == null ? 0 : liquidationAtCents!.hashCode) +
    (calledAt == null ? 0 : calledAt!.hashCode) +
    (callReason == null ? 0 : callReason!.hashCode) +
    (sellFromAt == null ? 0 : sellFromAt!.hashCode) +
    (interestFreeUntil == null ? 0 : interestFreeUntil!.hashCode) +
    (dueAt == null ? 0 : dueAt!.hashCode) +
    (shortfallCents.hashCode) +
    (writedownCents.hashCode) +
    (openedAt == null ? 0 : openedAt!.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (createdAt.hashCode) +
    (units.hashCode);

  @override
  String toString() => 'GetVaultMarketCreditResponse[events=$events, id=$id, kind=$kind, status=$status, closeReason=$closeReason, principalCents=$principalCents, outstandingCents=$outstandingCents, interestAccruedCents=$interestAccruedCents, interestPaidCents=$interestPaidCents, owedCents=$owedCents, aprBps=$aprBps, poolAprBps=$poolAprBps, memberDiscountBps=$memberDiscountBps, collateralCents=$collateralCents, ltvBps=$ltvBps, maxLtvBps=$maxLtvBps, liquidationLtvBps=$liquidationLtvBps, liquidationAtCents=$liquidationAtCents, calledAt=$calledAt, callReason=$callReason, sellFromAt=$sellFromAt, interestFreeUntil=$interestFreeUntil, dueAt=$dueAt, shortfallCents=$shortfallCents, writedownCents=$writedownCents, openedAt=$openedAt, closedAt=$closedAt, createdAt=$createdAt, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'events'] = this.events;
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
    if (this.closeReason != null) {
      json[r'closeReason'] = this.closeReason;
    } else {
      json[r'closeReason'] = null;
    }
      json[r'principalCents'] = this.principalCents;
      json[r'outstandingCents'] = this.outstandingCents;
      json[r'interestAccruedCents'] = this.interestAccruedCents;
      json[r'interestPaidCents'] = this.interestPaidCents;
      json[r'owedCents'] = this.owedCents;
    if (this.aprBps != null) {
      json[r'aprBps'] = this.aprBps;
    } else {
      json[r'aprBps'] = null;
    }
    if (this.poolAprBps != null) {
      json[r'poolAprBps'] = this.poolAprBps;
    } else {
      json[r'poolAprBps'] = null;
    }
      json[r'memberDiscountBps'] = this.memberDiscountBps;
      json[r'collateralCents'] = this.collateralCents;
      json[r'ltvBps'] = this.ltvBps;
      json[r'maxLtvBps'] = this.maxLtvBps;
      json[r'liquidationLtvBps'] = this.liquidationLtvBps;
    if (this.liquidationAtCents != null) {
      json[r'liquidationAtCents'] = this.liquidationAtCents;
    } else {
      json[r'liquidationAtCents'] = null;
    }
    if (this.calledAt != null) {
      json[r'calledAt'] = this.calledAt;
    } else {
      json[r'calledAt'] = null;
    }
    if (this.callReason != null) {
      json[r'callReason'] = this.callReason;
    } else {
      json[r'callReason'] = null;
    }
    if (this.sellFromAt != null) {
      json[r'sellFromAt'] = this.sellFromAt;
    } else {
      json[r'sellFromAt'] = null;
    }
    if (this.interestFreeUntil != null) {
      json[r'interestFreeUntil'] = this.interestFreeUntil;
    } else {
      json[r'interestFreeUntil'] = null;
    }
    if (this.dueAt != null) {
      json[r'dueAt'] = this.dueAt;
    } else {
      json[r'dueAt'] = null;
    }
      json[r'shortfallCents'] = this.shortfallCents;
      json[r'writedownCents'] = this.writedownCents;
    if (this.openedAt != null) {
      json[r'openedAt'] = this.openedAt;
    } else {
      json[r'openedAt'] = null;
    }
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'units'] = this.units;
    return json;
  }

  /// Returns a new [GetVaultMarketCreditResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCreditResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'events'), 'Required key "GetVaultMarketCreditResponse[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetVaultMarketCreditResponse[events]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketCreditResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketCreditResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketCreditResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketCreditResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketCreditResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketCreditResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'principalCents'), 'Required key "GetVaultMarketCreditResponse[principalCents]" is missing from JSON.');
        assert(json[r'principalCents'] != null, 'Required key "GetVaultMarketCreditResponse[principalCents]" has a null value in JSON.');
        assert(json.containsKey(r'outstandingCents'), 'Required key "GetVaultMarketCreditResponse[outstandingCents]" is missing from JSON.');
        assert(json[r'outstandingCents'] != null, 'Required key "GetVaultMarketCreditResponse[outstandingCents]" has a null value in JSON.');
        assert(json.containsKey(r'interestAccruedCents'), 'Required key "GetVaultMarketCreditResponse[interestAccruedCents]" is missing from JSON.');
        assert(json[r'interestAccruedCents'] != null, 'Required key "GetVaultMarketCreditResponse[interestAccruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'interestPaidCents'), 'Required key "GetVaultMarketCreditResponse[interestPaidCents]" is missing from JSON.');
        assert(json[r'interestPaidCents'] != null, 'Required key "GetVaultMarketCreditResponse[interestPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'owedCents'), 'Required key "GetVaultMarketCreditResponse[owedCents]" is missing from JSON.');
        assert(json[r'owedCents'] != null, 'Required key "GetVaultMarketCreditResponse[owedCents]" has a null value in JSON.');
        assert(json.containsKey(r'memberDiscountBps'), 'Required key "GetVaultMarketCreditResponse[memberDiscountBps]" is missing from JSON.');
        assert(json[r'memberDiscountBps'] != null, 'Required key "GetVaultMarketCreditResponse[memberDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'collateralCents'), 'Required key "GetVaultMarketCreditResponse[collateralCents]" is missing from JSON.');
        assert(json[r'collateralCents'] != null, 'Required key "GetVaultMarketCreditResponse[collateralCents]" has a null value in JSON.');
        assert(json.containsKey(r'ltvBps'), 'Required key "GetVaultMarketCreditResponse[ltvBps]" is missing from JSON.');
        assert(json[r'ltvBps'] != null, 'Required key "GetVaultMarketCreditResponse[ltvBps]" has a null value in JSON.');
        assert(json.containsKey(r'maxLtvBps'), 'Required key "GetVaultMarketCreditResponse[maxLtvBps]" is missing from JSON.');
        assert(json[r'maxLtvBps'] != null, 'Required key "GetVaultMarketCreditResponse[maxLtvBps]" has a null value in JSON.');
        assert(json.containsKey(r'liquidationLtvBps'), 'Required key "GetVaultMarketCreditResponse[liquidationLtvBps]" is missing from JSON.');
        assert(json[r'liquidationLtvBps'] != null, 'Required key "GetVaultMarketCreditResponse[liquidationLtvBps]" has a null value in JSON.');
        assert(json.containsKey(r'shortfallCents'), 'Required key "GetVaultMarketCreditResponse[shortfallCents]" is missing from JSON.');
        assert(json[r'shortfallCents'] != null, 'Required key "GetVaultMarketCreditResponse[shortfallCents]" has a null value in JSON.');
        assert(json.containsKey(r'writedownCents'), 'Required key "GetVaultMarketCreditResponse[writedownCents]" is missing from JSON.');
        assert(json[r'writedownCents'] != null, 'Required key "GetVaultMarketCreditResponse[writedownCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketCreditResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketCreditResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketCreditResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketCreditResponse[units]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCreditResponse(
        events: GetVaultMarketCreditResponseEvents.listFromJson(json[r'events']),
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultMarketCreditResponseKindEnum.fromJson(json[r'kind'])!,
        status: mapValueOfType<String>(json, r'status')!,
        closeReason: mapValueOfType<String>(json, r'closeReason'),
        principalCents: num.parse('${json[r'principalCents']}'),
        outstandingCents: num.parse('${json[r'outstandingCents']}'),
        interestAccruedCents: num.parse('${json[r'interestAccruedCents']}'),
        interestPaidCents: num.parse('${json[r'interestPaidCents']}'),
        owedCents: num.parse('${json[r'owedCents']}'),
        aprBps: json[r'aprBps'] == null
            ? null
            : num.parse('${json[r'aprBps']}'),
        poolAprBps: json[r'poolAprBps'] == null
            ? null
            : num.parse('${json[r'poolAprBps']}'),
        memberDiscountBps: num.parse('${json[r'memberDiscountBps']}'),
        collateralCents: num.parse('${json[r'collateralCents']}'),
        ltvBps: num.parse('${json[r'ltvBps']}'),
        maxLtvBps: num.parse('${json[r'maxLtvBps']}'),
        liquidationLtvBps: num.parse('${json[r'liquidationLtvBps']}'),
        liquidationAtCents: json[r'liquidationAtCents'] == null
            ? null
            : num.parse('${json[r'liquidationAtCents']}'),
        calledAt: mapValueOfType<String>(json, r'calledAt'),
        callReason: mapValueOfType<String>(json, r'callReason'),
        sellFromAt: mapValueOfType<String>(json, r'sellFromAt'),
        interestFreeUntil: mapValueOfType<String>(json, r'interestFreeUntil'),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        shortfallCents: num.parse('${json[r'shortfallCents']}'),
        writedownCents: num.parse('${json[r'writedownCents']}'),
        openedAt: mapValueOfType<String>(json, r'openedAt'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        units: GetVaultMarketCreditResponseUnits.listFromJson(json[r'units']),
      );
    }
    return null;
  }

  static List<GetVaultMarketCreditResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreditResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreditResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCreditResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCreditResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCreditResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCreditResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketCreditResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCreditResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCreditResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'events',
    'id',
    'kind',
    'status',
    'principalCents',
    'outstandingCents',
    'interestAccruedCents',
    'interestPaidCents',
    'owedCents',
    'memberDiscountBps',
    'collateralCents',
    'ltvBps',
    'maxLtvBps',
    'liquidationLtvBps',
    'shortfallCents',
    'writedownCents',
    'createdAt',
    'units',
  };
}


enum GetVaultMarketCreditResponseKindEnum {
  loan._(r'loan'),
  advance._(r'advance'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketCreditResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketCreditResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketCreditResponseKindEnum? fromJson(dynamic value) => GetVaultMarketCreditResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketCreditResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketCreditResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreditResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreditResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketCreditResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketCreditResponseKindEnum].
class GetVaultMarketCreditResponseKindEnumTypeTransformer {
  factory GetVaultMarketCreditResponseKindEnumTypeTransformer() => _instance ??= const GetVaultMarketCreditResponseKindEnumTypeTransformer._();

  const GetVaultMarketCreditResponseKindEnumTypeTransformer._();

  String encode(GetVaultMarketCreditResponseKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketCreditResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketCreditResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketCreditResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'loan': return GetVaultMarketCreditResponseKindEnum.loan;
        case r'advance': return GetVaultMarketCreditResponseKindEnum.advance;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketCreditResponseKindEnumTypeTransformer? _instance;
}


