//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHallLoanResponseLoans {
  /// Returns a new [GetVaultMarketHallLoanResponseLoans] instance.
  GetVaultMarketHallLoanResponseLoans({
    required this.id,
    required this.vaultItemId,
    required this.skuId,
    required this.name,
    this.imageUrl,
    this.grade,
    required this.credit,
    required this.status,
    this.endedReason,
    required this.since,
    this.endedAt,
    required this.onShowNow,
    this.showingUntil,
    required this.exhibitions,
    required this.next,
    this.badge,
  });

  String id;

  String vaultItemId;

  String skuId;

  String name;

  String? imageUrl;

  String? grade;

  GetVaultMarketHallLoanResponseLoansCreditEnum credit;

  GetVaultMarketHallLoanResponseLoansStatusEnum status;

  GetVaultMarketHallLoanResponseLoansEndedReasonEnum? endedReason;

  String since;

  String? endedAt;

  bool onShowNow;

  String? showingUntil;

  num exhibitions;

  CreateVaultMarketHallLoanResponseNext next;

  GetVaultMarketHallLoanResponseLoansBadge? badge;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHallLoanResponseLoans &&
    other.id == id &&
    other.vaultItemId == vaultItemId &&
    other.skuId == skuId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.grade == grade &&
    other.credit == credit &&
    other.status == status &&
    other.endedReason == endedReason &&
    other.since == since &&
    other.endedAt == endedAt &&
    other.onShowNow == onShowNow &&
    other.showingUntil == showingUntil &&
    other.exhibitions == exhibitions &&
    other.next == next &&
    other.badge == badge;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (vaultItemId.hashCode) +
    (skuId.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (credit.hashCode) +
    (status.hashCode) +
    (endedReason == null ? 0 : endedReason!.hashCode) +
    (since.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (onShowNow.hashCode) +
    (showingUntil == null ? 0 : showingUntil!.hashCode) +
    (exhibitions.hashCode) +
    (next.hashCode) +
    (badge == null ? 0 : badge!.hashCode);

  @override
  String toString() => 'GetVaultMarketHallLoanResponseLoans[id=$id, vaultItemId=$vaultItemId, skuId=$skuId, name=$name, imageUrl=$imageUrl, grade=$grade, credit=$credit, status=$status, endedReason=$endedReason, since=$since, endedAt=$endedAt, onShowNow=$onShowNow, showingUntil=$showingUntil, exhibitions=$exhibitions, next=$next, badge=$badge]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'skuId'] = this.skuId;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
      json[r'credit'] = this.credit;
      json[r'status'] = this.status;
    if (this.endedReason != null) {
      json[r'endedReason'] = this.endedReason;
    } else {
      json[r'endedReason'] = null;
    }
      json[r'since'] = this.since;
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt;
    } else {
      json[r'endedAt'] = null;
    }
      json[r'onShowNow'] = this.onShowNow;
    if (this.showingUntil != null) {
      json[r'showingUntil'] = this.showingUntil;
    } else {
      json[r'showingUntil'] = null;
    }
      json[r'exhibitions'] = this.exhibitions;
      json[r'next'] = this.next;
    if (this.badge != null) {
      json[r'badge'] = this.badge;
    } else {
      json[r'badge'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketHallLoanResponseLoans] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHallLoanResponseLoans? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketHallLoanResponseLoans[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketHallLoanResponseLoans[id]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketHallLoanResponseLoans[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketHallLoanResponseLoans[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "GetVaultMarketHallLoanResponseLoans[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetVaultMarketHallLoanResponseLoans[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketHallLoanResponseLoans[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketHallLoanResponseLoans[name]" has a null value in JSON.');
        assert(json.containsKey(r'credit'), 'Required key "GetVaultMarketHallLoanResponseLoans[credit]" is missing from JSON.');
        assert(json[r'credit'] != null, 'Required key "GetVaultMarketHallLoanResponseLoans[credit]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketHallLoanResponseLoans[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketHallLoanResponseLoans[status]" has a null value in JSON.');
        assert(json.containsKey(r'since'), 'Required key "GetVaultMarketHallLoanResponseLoans[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetVaultMarketHallLoanResponseLoans[since]" has a null value in JSON.');
        assert(json.containsKey(r'onShowNow'), 'Required key "GetVaultMarketHallLoanResponseLoans[onShowNow]" is missing from JSON.');
        assert(json[r'onShowNow'] != null, 'Required key "GetVaultMarketHallLoanResponseLoans[onShowNow]" has a null value in JSON.');
        assert(json.containsKey(r'exhibitions'), 'Required key "GetVaultMarketHallLoanResponseLoans[exhibitions]" is missing from JSON.');
        assert(json[r'exhibitions'] != null, 'Required key "GetVaultMarketHallLoanResponseLoans[exhibitions]" has a null value in JSON.');
        assert(json.containsKey(r'next'), 'Required key "GetVaultMarketHallLoanResponseLoans[next]" is missing from JSON.');
        assert(json[r'next'] != null, 'Required key "GetVaultMarketHallLoanResponseLoans[next]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHallLoanResponseLoans(
        id: mapValueOfType<String>(json, r'id')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        grade: mapValueOfType<String>(json, r'grade'),
        credit: GetVaultMarketHallLoanResponseLoansCreditEnum.fromJson(json[r'credit'])!,
        status: GetVaultMarketHallLoanResponseLoansStatusEnum.fromJson(json[r'status'])!,
        endedReason: GetVaultMarketHallLoanResponseLoansEndedReasonEnum.fromJson(json[r'endedReason']),
        since: mapValueOfType<String>(json, r'since')!,
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        onShowNow: mapValueOfType<bool>(json, r'onShowNow')!,
        showingUntil: mapValueOfType<String>(json, r'showingUntil'),
        exhibitions: num.parse('${json[r'exhibitions']}'),
        next: CreateVaultMarketHallLoanResponseNext.fromJson(json[r'next'])!,
        badge: GetVaultMarketHallLoanResponseLoansBadge.fromJson(json[r'badge']),
      );
    }
    return null;
  }

  static List<GetVaultMarketHallLoanResponseLoans> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHallLoanResponseLoans>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHallLoanResponseLoans.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHallLoanResponseLoans> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHallLoanResponseLoans>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHallLoanResponseLoans.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHallLoanResponseLoans-objects as value to a dart map
  static Map<String, List<GetVaultMarketHallLoanResponseLoans>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHallLoanResponseLoans>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHallLoanResponseLoans.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'vaultItemId',
    'skuId',
    'name',
    'credit',
    'status',
    'since',
    'onShowNow',
    'exhibitions',
    'next',
  };
}


enum GetVaultMarketHallLoanResponseLoansCreditEnum {
  nameOption._(r'name'),
  anonymous._(r'anonymous'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHallLoanResponseLoansCreditEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHallLoanResponseLoansCreditEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHallLoanResponseLoansCreditEnum? fromJson(dynamic value) => GetVaultMarketHallLoanResponseLoansCreditEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHallLoanResponseLoansCreditEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHallLoanResponseLoansCreditEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHallLoanResponseLoansCreditEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHallLoanResponseLoansCreditEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHallLoanResponseLoansCreditEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHallLoanResponseLoansCreditEnum].
class GetVaultMarketHallLoanResponseLoansCreditEnumTypeTransformer {
  factory GetVaultMarketHallLoanResponseLoansCreditEnumTypeTransformer() => _instance ??= const GetVaultMarketHallLoanResponseLoansCreditEnumTypeTransformer._();

  const GetVaultMarketHallLoanResponseLoansCreditEnumTypeTransformer._();

  String encode(GetVaultMarketHallLoanResponseLoansCreditEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHallLoanResponseLoansCreditEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHallLoanResponseLoansCreditEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHallLoanResponseLoansCreditEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'name': return GetVaultMarketHallLoanResponseLoansCreditEnum.nameOption;
        case r'anonymous': return GetVaultMarketHallLoanResponseLoansCreditEnum.anonymous;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHallLoanResponseLoansCreditEnumTypeTransformer? _instance;
}



enum GetVaultMarketHallLoanResponseLoansStatusEnum {
  active._(r'active'),
  ended._(r'ended'),
  ending._(r'ending'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHallLoanResponseLoansStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHallLoanResponseLoansStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHallLoanResponseLoansStatusEnum? fromJson(dynamic value) => GetVaultMarketHallLoanResponseLoansStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHallLoanResponseLoansStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHallLoanResponseLoansStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHallLoanResponseLoansStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHallLoanResponseLoansStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHallLoanResponseLoansStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHallLoanResponseLoansStatusEnum].
class GetVaultMarketHallLoanResponseLoansStatusEnumTypeTransformer {
  factory GetVaultMarketHallLoanResponseLoansStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketHallLoanResponseLoansStatusEnumTypeTransformer._();

  const GetVaultMarketHallLoanResponseLoansStatusEnumTypeTransformer._();

  String encode(GetVaultMarketHallLoanResponseLoansStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHallLoanResponseLoansStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHallLoanResponseLoansStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHallLoanResponseLoansStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetVaultMarketHallLoanResponseLoansStatusEnum.active;
        case r'ended': return GetVaultMarketHallLoanResponseLoansStatusEnum.ended;
        case r'ending': return GetVaultMarketHallLoanResponseLoansStatusEnum.ending;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHallLoanResponseLoansStatusEnumTypeTransformer? _instance;
}



enum GetVaultMarketHallLoanResponseLoansEndedReasonEnum {
  optedOut._(r'opted_out'),
  unitLeft._(r'unit_left'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHallLoanResponseLoansEndedReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHallLoanResponseLoansEndedReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHallLoanResponseLoansEndedReasonEnum? fromJson(dynamic value) => GetVaultMarketHallLoanResponseLoansEndedReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHallLoanResponseLoansEndedReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHallLoanResponseLoansEndedReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHallLoanResponseLoansEndedReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHallLoanResponseLoansEndedReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHallLoanResponseLoansEndedReasonEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHallLoanResponseLoansEndedReasonEnum].
class GetVaultMarketHallLoanResponseLoansEndedReasonEnumTypeTransformer {
  factory GetVaultMarketHallLoanResponseLoansEndedReasonEnumTypeTransformer() => _instance ??= const GetVaultMarketHallLoanResponseLoansEndedReasonEnumTypeTransformer._();

  const GetVaultMarketHallLoanResponseLoansEndedReasonEnumTypeTransformer._();

  String encode(GetVaultMarketHallLoanResponseLoansEndedReasonEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHallLoanResponseLoansEndedReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHallLoanResponseLoansEndedReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHallLoanResponseLoansEndedReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'opted_out': return GetVaultMarketHallLoanResponseLoansEndedReasonEnum.optedOut;
        case r'unit_left': return GetVaultMarketHallLoanResponseLoansEndedReasonEnum.unitLeft;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHallLoanResponseLoansEndedReasonEnumTypeTransformer? _instance;
}


