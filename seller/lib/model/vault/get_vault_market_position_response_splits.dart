//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPositionResponseSplits {
  /// Returns a new [GetVaultMarketPositionResponseSplits] instance.
  GetVaultMarketPositionResponseSplits({
    required this.slicePositionId,
    required this.parentPositionId,
    required this.units,
    required this.reason,
    required this.status,
    this.action,
    required this.acted,
    required this.createdAt,
  });

  String slicePositionId;

  String parentPositionId;

  num units;

  GetVaultMarketPositionResponseSplitsReasonEnum reason;

  GetVaultMarketPositionResponseSplitsStatusEnum status;

  GetVaultMarketPositionResponseSplitsActionEnum? action;

  bool acted;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPositionResponseSplits &&
    other.slicePositionId == slicePositionId &&
    other.parentPositionId == parentPositionId &&
    other.units == units &&
    other.reason == reason &&
    other.status == status &&
    other.action == action &&
    other.acted == acted &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slicePositionId.hashCode) +
    (parentPositionId.hashCode) +
    (units.hashCode) +
    (reason.hashCode) +
    (status.hashCode) +
    (action == null ? 0 : action!.hashCode) +
    (acted.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetVaultMarketPositionResponseSplits[slicePositionId=$slicePositionId, parentPositionId=$parentPositionId, units=$units, reason=$reason, status=$status, action=$action, acted=$acted, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slicePositionId'] = this.slicePositionId;
      json[r'parentPositionId'] = this.parentPositionId;
      json[r'units'] = this.units;
      json[r'reason'] = this.reason;
      json[r'status'] = this.status;
    if (this.action != null) {
      json[r'action'] = this.action;
    } else {
      json[r'action'] = null;
    }
      json[r'acted'] = this.acted;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetVaultMarketPositionResponseSplits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPositionResponseSplits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slicePositionId'), 'Required key "GetVaultMarketPositionResponseSplits[slicePositionId]" is missing from JSON.');
        assert(json[r'slicePositionId'] != null, 'Required key "GetVaultMarketPositionResponseSplits[slicePositionId]" has a null value in JSON.');
        assert(json.containsKey(r'parentPositionId'), 'Required key "GetVaultMarketPositionResponseSplits[parentPositionId]" is missing from JSON.');
        assert(json[r'parentPositionId'] != null, 'Required key "GetVaultMarketPositionResponseSplits[parentPositionId]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketPositionResponseSplits[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketPositionResponseSplits[units]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetVaultMarketPositionResponseSplits[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetVaultMarketPositionResponseSplits[reason]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPositionResponseSplits[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPositionResponseSplits[status]" has a null value in JSON.');
        assert(json.containsKey(r'acted'), 'Required key "GetVaultMarketPositionResponseSplits[acted]" is missing from JSON.');
        assert(json[r'acted'] != null, 'Required key "GetVaultMarketPositionResponseSplits[acted]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketPositionResponseSplits[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketPositionResponseSplits[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPositionResponseSplits(
        slicePositionId: mapValueOfType<String>(json, r'slicePositionId')!,
        parentPositionId: mapValueOfType<String>(json, r'parentPositionId')!,
        units: num.parse('${json[r'units']}'),
        reason: GetVaultMarketPositionResponseSplitsReasonEnum.fromJson(json[r'reason'])!,
        status: GetVaultMarketPositionResponseSplitsStatusEnum.fromJson(json[r'status'])!,
        action: GetVaultMarketPositionResponseSplitsActionEnum.fromJson(json[r'action']),
        acted: mapValueOfType<bool>(json, r'acted')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPositionResponseSplits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseSplits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseSplits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPositionResponseSplits> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPositionResponseSplits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPositionResponseSplits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPositionResponseSplits-objects as value to a dart map
  static Map<String, List<GetVaultMarketPositionResponseSplits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPositionResponseSplits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPositionResponseSplits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slicePositionId',
    'parentPositionId',
    'units',
    'reason',
    'status',
    'acted',
    'createdAt',
  };
}


enum GetVaultMarketPositionResponseSplitsReasonEnum {
  close._(r'close'),
  auction._(r'auction'),
  recall._(r'recall'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPositionResponseSplitsReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPositionResponseSplitsReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPositionResponseSplitsReasonEnum? fromJson(dynamic value) => GetVaultMarketPositionResponseSplitsReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPositionResponseSplitsReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPositionResponseSplitsReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseSplitsReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseSplitsReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPositionResponseSplitsReasonEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPositionResponseSplitsReasonEnum].
class GetVaultMarketPositionResponseSplitsReasonEnumTypeTransformer {
  factory GetVaultMarketPositionResponseSplitsReasonEnumTypeTransformer() => _instance ??= const GetVaultMarketPositionResponseSplitsReasonEnumTypeTransformer._();

  const GetVaultMarketPositionResponseSplitsReasonEnumTypeTransformer._();

  String encode(GetVaultMarketPositionResponseSplitsReasonEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPositionResponseSplitsReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPositionResponseSplitsReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPositionResponseSplitsReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'close': return GetVaultMarketPositionResponseSplitsReasonEnum.close;
        case r'auction': return GetVaultMarketPositionResponseSplitsReasonEnum.auction;
        case r'recall': return GetVaultMarketPositionResponseSplitsReasonEnum.recall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPositionResponseSplitsReasonEnumTypeTransformer? _instance;
}



enum GetVaultMarketPositionResponseSplitsStatusEnum {
  split._(r'split'),
  pending._(r'pending'),
  refused._(r'refused'),
  merged._(r'merged'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPositionResponseSplitsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPositionResponseSplitsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPositionResponseSplitsStatusEnum? fromJson(dynamic value) => GetVaultMarketPositionResponseSplitsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPositionResponseSplitsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPositionResponseSplitsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseSplitsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseSplitsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPositionResponseSplitsStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPositionResponseSplitsStatusEnum].
class GetVaultMarketPositionResponseSplitsStatusEnumTypeTransformer {
  factory GetVaultMarketPositionResponseSplitsStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketPositionResponseSplitsStatusEnumTypeTransformer._();

  const GetVaultMarketPositionResponseSplitsStatusEnumTypeTransformer._();

  String encode(GetVaultMarketPositionResponseSplitsStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPositionResponseSplitsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPositionResponseSplitsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPositionResponseSplitsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return GetVaultMarketPositionResponseSplitsStatusEnum.split;
        case r'pending': return GetVaultMarketPositionResponseSplitsStatusEnum.pending;
        case r'refused': return GetVaultMarketPositionResponseSplitsStatusEnum.refused;
        case r'merged': return GetVaultMarketPositionResponseSplitsStatusEnum.merged;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPositionResponseSplitsStatusEnumTypeTransformer? _instance;
}



enum GetVaultMarketPositionResponseSplitsActionEnum {
  close._(r'close'),
  auction._(r'auction'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPositionResponseSplitsActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPositionResponseSplitsActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPositionResponseSplitsActionEnum? fromJson(dynamic value) => GetVaultMarketPositionResponseSplitsActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPositionResponseSplitsActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPositionResponseSplitsActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseSplitsActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseSplitsActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPositionResponseSplitsActionEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPositionResponseSplitsActionEnum].
class GetVaultMarketPositionResponseSplitsActionEnumTypeTransformer {
  factory GetVaultMarketPositionResponseSplitsActionEnumTypeTransformer() => _instance ??= const GetVaultMarketPositionResponseSplitsActionEnumTypeTransformer._();

  const GetVaultMarketPositionResponseSplitsActionEnumTypeTransformer._();

  String encode(GetVaultMarketPositionResponseSplitsActionEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPositionResponseSplitsActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPositionResponseSplitsActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPositionResponseSplitsActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'close': return GetVaultMarketPositionResponseSplitsActionEnum.close;
        case r'auction': return GetVaultMarketPositionResponseSplitsActionEnum.auction;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPositionResponseSplitsActionEnumTypeTransformer? _instance;
}


