//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPositionResponseLegs {
  /// Returns a new [GetVaultMarketPositionResponseLegs] instance.
  GetVaultMarketPositionResponseLegs({
    required this.id,
    required this.side,
    required this.status,
    this.priceCents,
    this.proceedsCents,
    required this.poolLoanCents,
    this.filledAt,
    this.movedToPositionId,
  });

  String id;

  GetVaultMarketPositionResponseLegsSideEnum side;

  GetVaultMarketPositionResponseLegsStatusEnum status;

  num? priceCents;

  num? proceedsCents;

  num poolLoanCents;

  String? filledAt;

  String? movedToPositionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPositionResponseLegs &&
    other.id == id &&
    other.side == side &&
    other.status == status &&
    other.priceCents == priceCents &&
    other.proceedsCents == proceedsCents &&
    other.poolLoanCents == poolLoanCents &&
    other.filledAt == filledAt &&
    other.movedToPositionId == movedToPositionId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (side.hashCode) +
    (status.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (proceedsCents == null ? 0 : proceedsCents!.hashCode) +
    (poolLoanCents.hashCode) +
    (filledAt == null ? 0 : filledAt!.hashCode) +
    (movedToPositionId == null ? 0 : movedToPositionId!.hashCode);

  @override
  String toString() => 'GetVaultMarketPositionResponseLegs[id=$id, side=$side, status=$status, priceCents=$priceCents, proceedsCents=$proceedsCents, poolLoanCents=$poolLoanCents, filledAt=$filledAt, movedToPositionId=$movedToPositionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'side'] = this.side;
      json[r'status'] = this.status;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.proceedsCents != null) {
      json[r'proceedsCents'] = this.proceedsCents;
    } else {
      json[r'proceedsCents'] = null;
    }
      json[r'poolLoanCents'] = this.poolLoanCents;
    if (this.filledAt != null) {
      json[r'filledAt'] = this.filledAt;
    } else {
      json[r'filledAt'] = null;
    }
    if (this.movedToPositionId != null) {
      json[r'movedToPositionId'] = this.movedToPositionId;
    } else {
      json[r'movedToPositionId'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPositionResponseLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPositionResponseLegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPositionResponseLegs[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPositionResponseLegs[id]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketPositionResponseLegs[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketPositionResponseLegs[side]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPositionResponseLegs[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPositionResponseLegs[status]" has a null value in JSON.');
        assert(json.containsKey(r'poolLoanCents'), 'Required key "GetVaultMarketPositionResponseLegs[poolLoanCents]" is missing from JSON.');
        assert(json[r'poolLoanCents'] != null, 'Required key "GetVaultMarketPositionResponseLegs[poolLoanCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPositionResponseLegs(
        id: mapValueOfType<String>(json, r'id')!,
        side: GetVaultMarketPositionResponseLegsSideEnum.fromJson(json[r'side'])!,
        status: GetVaultMarketPositionResponseLegsStatusEnum.fromJson(json[r'status'])!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        proceedsCents: json[r'proceedsCents'] == null
            ? null
            : num.parse('${json[r'proceedsCents']}'),
        poolLoanCents: num.parse('${json[r'poolLoanCents']}'),
        filledAt: mapValueOfType<String>(json, r'filledAt'),
        movedToPositionId: mapValueOfType<String>(json, r'movedToPositionId'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPositionResponseLegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseLegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseLegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPositionResponseLegs> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPositionResponseLegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPositionResponseLegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPositionResponseLegs-objects as value to a dart map
  static Map<String, List<GetVaultMarketPositionResponseLegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPositionResponseLegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPositionResponseLegs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'side',
    'status',
    'poolLoanCents',
  };
}


enum GetVaultMarketPositionResponseLegsSideEnum {
  ask._(r'ask'),
  bid._(r'bid'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPositionResponseLegsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPositionResponseLegsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPositionResponseLegsSideEnum? fromJson(dynamic value) => GetVaultMarketPositionResponseLegsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPositionResponseLegsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPositionResponseLegsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseLegsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseLegsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPositionResponseLegsSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPositionResponseLegsSideEnum].
class GetVaultMarketPositionResponseLegsSideEnumTypeTransformer {
  factory GetVaultMarketPositionResponseLegsSideEnumTypeTransformer() => _instance ??= const GetVaultMarketPositionResponseLegsSideEnumTypeTransformer._();

  const GetVaultMarketPositionResponseLegsSideEnumTypeTransformer._();

  String encode(GetVaultMarketPositionResponseLegsSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPositionResponseLegsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPositionResponseLegsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPositionResponseLegsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ask': return GetVaultMarketPositionResponseLegsSideEnum.ask;
        case r'bid': return GetVaultMarketPositionResponseLegsSideEnum.bid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPositionResponseLegsSideEnumTypeTransformer? _instance;
}



enum GetVaultMarketPositionResponseLegsStatusEnum {
  cancelled._(r'cancelled'),
  filled._(r'filled'),
  working._(r'working'),
  busted._(r'busted'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPositionResponseLegsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPositionResponseLegsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPositionResponseLegsStatusEnum? fromJson(dynamic value) => GetVaultMarketPositionResponseLegsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPositionResponseLegsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPositionResponseLegsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseLegsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseLegsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPositionResponseLegsStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPositionResponseLegsStatusEnum].
class GetVaultMarketPositionResponseLegsStatusEnumTypeTransformer {
  factory GetVaultMarketPositionResponseLegsStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketPositionResponseLegsStatusEnumTypeTransformer._();

  const GetVaultMarketPositionResponseLegsStatusEnumTypeTransformer._();

  String encode(GetVaultMarketPositionResponseLegsStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPositionResponseLegsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPositionResponseLegsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPositionResponseLegsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return GetVaultMarketPositionResponseLegsStatusEnum.cancelled;
        case r'filled': return GetVaultMarketPositionResponseLegsStatusEnum.filled;
        case r'working': return GetVaultMarketPositionResponseLegsStatusEnum.working;
        case r'busted': return GetVaultMarketPositionResponseLegsStatusEnum.busted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPositionResponseLegsStatusEnumTypeTransformer? _instance;
}


