//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGameEventSummaryResponseDataOneOfRewards {
  /// Returns a new [GetGameEventSummaryResponseDataOneOfRewards] instance.
  GetGameEventSummaryResponseDataOneOfRewards({
    required this.kind,
    required this.paid,
    required this.failed,
  });

  GetGameEventSummaryResponseDataOneOfRewardsKindEnum kind;

  num paid;

  num failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGameEventSummaryResponseDataOneOfRewards &&
    other.kind == kind &&
    other.paid == paid &&
    other.failed == failed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (paid.hashCode) +
    (failed.hashCode);

  @override
  String toString() => 'GetGameEventSummaryResponseDataOneOfRewards[kind=$kind, paid=$paid, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'paid'] = this.paid;
      json[r'failed'] = this.failed;
    return json;
  }

  /// Returns a new [GetGameEventSummaryResponseDataOneOfRewards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGameEventSummaryResponseDataOneOfRewards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetGameEventSummaryResponseDataOneOfRewards[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetGameEventSummaryResponseDataOneOfRewards[kind]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "GetGameEventSummaryResponseDataOneOfRewards[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "GetGameEventSummaryResponseDataOneOfRewards[paid]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "GetGameEventSummaryResponseDataOneOfRewards[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "GetGameEventSummaryResponseDataOneOfRewards[failed]" has a null value in JSON.');
        return true;
      }());

      return GetGameEventSummaryResponseDataOneOfRewards(
        kind: GetGameEventSummaryResponseDataOneOfRewardsKindEnum.fromJson(json[r'kind'])!,
        paid: num.parse('${json[r'paid']}'),
        failed: num.parse('${json[r'failed']}'),
      );
    }
    return null;
  }

  static List<GetGameEventSummaryResponseDataOneOfRewards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameEventSummaryResponseDataOneOfRewards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameEventSummaryResponseDataOneOfRewards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGameEventSummaryResponseDataOneOfRewards> mapFromJson(dynamic json) {
    final map = <String, GetGameEventSummaryResponseDataOneOfRewards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGameEventSummaryResponseDataOneOfRewards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGameEventSummaryResponseDataOneOfRewards-objects as value to a dart map
  static Map<String, List<GetGameEventSummaryResponseDataOneOfRewards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGameEventSummaryResponseDataOneOfRewards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGameEventSummaryResponseDataOneOfRewards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'paid',
    'failed',
  };
}


enum GetGameEventSummaryResponseDataOneOfRewardsKindEnum {
  worldItem._(r'world_item'),
  discountCode._(r'discount_code'),
  bucks._(r'bucks'),
  loyaltyPoints._(r'loyalty_points'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetGameEventSummaryResponseDataOneOfRewardsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetGameEventSummaryResponseDataOneOfRewardsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetGameEventSummaryResponseDataOneOfRewardsKindEnum? fromJson(dynamic value) => GetGameEventSummaryResponseDataOneOfRewardsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetGameEventSummaryResponseDataOneOfRewardsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetGameEventSummaryResponseDataOneOfRewardsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameEventSummaryResponseDataOneOfRewardsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameEventSummaryResponseDataOneOfRewardsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetGameEventSummaryResponseDataOneOfRewardsKindEnum] to String,
/// and [decode] dynamic data back to [GetGameEventSummaryResponseDataOneOfRewardsKindEnum].
class GetGameEventSummaryResponseDataOneOfRewardsKindEnumTypeTransformer {
  factory GetGameEventSummaryResponseDataOneOfRewardsKindEnumTypeTransformer() => _instance ??= const GetGameEventSummaryResponseDataOneOfRewardsKindEnumTypeTransformer._();

  const GetGameEventSummaryResponseDataOneOfRewardsKindEnumTypeTransformer._();

  String encode(GetGameEventSummaryResponseDataOneOfRewardsKindEnum data) => data._value;

  /// Returns the instance of [GetGameEventSummaryResponseDataOneOfRewardsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetGameEventSummaryResponseDataOneOfRewardsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetGameEventSummaryResponseDataOneOfRewardsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'world_item': return GetGameEventSummaryResponseDataOneOfRewardsKindEnum.worldItem;
        case r'discount_code': return GetGameEventSummaryResponseDataOneOfRewardsKindEnum.discountCode;
        case r'bucks': return GetGameEventSummaryResponseDataOneOfRewardsKindEnum.bucks;
        case r'loyalty_points': return GetGameEventSummaryResponseDataOneOfRewardsKindEnum.loyaltyPoints;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetGameEventSummaryResponseDataOneOfRewardsKindEnumTypeTransformer? _instance;
}


