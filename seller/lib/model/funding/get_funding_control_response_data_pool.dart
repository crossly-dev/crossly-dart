//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingControlResponseDataPool {
  /// Returns a new [GetFundingControlResponseDataPool] instance.
  GetFundingControlResponseDataPool({
    required this.live,
    this.reason,
    this.allowedUses = const [],
  });

  bool live;

  GetFundingControlResponseDataPoolReasonEnum? reason;

  List<String>? allowedUses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingControlResponseDataPool &&
    other.live == live &&
    other.reason == reason &&
    _deepEquality.equals(other.allowedUses, allowedUses);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (live.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (allowedUses == null ? 0 : allowedUses!.hashCode);

  @override
  String toString() => 'GetFundingControlResponseDataPool[live=$live, reason=$reason, allowedUses=$allowedUses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'live'] = this.live;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.allowedUses != null) {
      json[r'allowedUses'] = this.allowedUses;
    } else {
      json[r'allowedUses'] = null;
    }
    return json;
  }

  /// Returns a new [GetFundingControlResponseDataPool] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingControlResponseDataPool? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'live'), 'Required key "GetFundingControlResponseDataPool[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetFundingControlResponseDataPool[live]" has a null value in JSON.');
        return true;
      }());

      return GetFundingControlResponseDataPool(
        live: mapValueOfType<bool>(json, r'live')!,
        reason: GetFundingControlResponseDataPoolReasonEnum.fromJson(json[r'reason']),
        allowedUses: json[r'allowedUses'] is Iterable
            ? (json[r'allowedUses'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetFundingControlResponseDataPool> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingControlResponseDataPool>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingControlResponseDataPool.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingControlResponseDataPool> mapFromJson(dynamic json) {
    final map = <String, GetFundingControlResponseDataPool>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingControlResponseDataPool.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingControlResponseDataPool-objects as value to a dart map
  static Map<String, List<GetFundingControlResponseDataPool>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingControlResponseDataPool>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingControlResponseDataPool.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'live',
  };
}


enum GetFundingControlResponseDataPoolReasonEnum {
  noMint._(r'no_mint'),
  noPool._(r'no_pool'),
  noPrice._(r'no_price'),
  noCapacity._(r'no_capacity'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingControlResponseDataPoolReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingControlResponseDataPoolReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingControlResponseDataPoolReasonEnum? fromJson(dynamic value) => GetFundingControlResponseDataPoolReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingControlResponseDataPoolReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingControlResponseDataPoolReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingControlResponseDataPoolReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingControlResponseDataPoolReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingControlResponseDataPoolReasonEnum] to String,
/// and [decode] dynamic data back to [GetFundingControlResponseDataPoolReasonEnum].
class GetFundingControlResponseDataPoolReasonEnumTypeTransformer {
  factory GetFundingControlResponseDataPoolReasonEnumTypeTransformer() => _instance ??= const GetFundingControlResponseDataPoolReasonEnumTypeTransformer._();

  const GetFundingControlResponseDataPoolReasonEnumTypeTransformer._();

  String encode(GetFundingControlResponseDataPoolReasonEnum data) => data._value;

  /// Returns the instance of [GetFundingControlResponseDataPoolReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingControlResponseDataPoolReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingControlResponseDataPoolReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no_mint': return GetFundingControlResponseDataPoolReasonEnum.noMint;
        case r'no_pool': return GetFundingControlResponseDataPoolReasonEnum.noPool;
        case r'no_price': return GetFundingControlResponseDataPoolReasonEnum.noPrice;
        case r'no_capacity': return GetFundingControlResponseDataPoolReasonEnum.noCapacity;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingControlResponseDataPoolReasonEnumTypeTransformer? _instance;
}


