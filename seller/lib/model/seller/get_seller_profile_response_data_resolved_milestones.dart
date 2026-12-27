//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedMilestones {
  /// Returns a new [GetSellerProfileResponseDataResolvedMilestones] instance.
  GetSellerProfileResponseDataResolvedMilestones({
    required this.key,
    required this.achievedAt,
    required this.verified,
  });

  GetSellerProfileResponseDataResolvedMilestonesKeyEnum key;

  String achievedAt;

  bool verified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedMilestones &&
    other.key == key &&
    other.achievedAt == achievedAt &&
    other.verified == verified;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (achievedAt.hashCode) +
    (verified.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedMilestones[key=$key, achievedAt=$achievedAt, verified=$verified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'achievedAt'] = this.achievedAt;
      json[r'verified'] = this.verified;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedMilestones] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedMilestones? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetSellerProfileResponseDataResolvedMilestones[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetSellerProfileResponseDataResolvedMilestones[key]" has a null value in JSON.');
        assert(json.containsKey(r'achievedAt'), 'Required key "GetSellerProfileResponseDataResolvedMilestones[achievedAt]" is missing from JSON.');
        assert(json[r'achievedAt'] != null, 'Required key "GetSellerProfileResponseDataResolvedMilestones[achievedAt]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "GetSellerProfileResponseDataResolvedMilestones[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "GetSellerProfileResponseDataResolvedMilestones[verified]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataResolvedMilestones(
        key: GetSellerProfileResponseDataResolvedMilestonesKeyEnum.fromJson(json[r'key'])!,
        achievedAt: mapValueOfType<String>(json, r'achievedAt')!,
        verified: mapValueOfType<bool>(json, r'verified')!,
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedMilestones> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedMilestones>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedMilestones.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataResolvedMilestones> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedMilestones>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataResolvedMilestones.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedMilestones-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedMilestones>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedMilestones>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataResolvedMilestones.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'achievedAt',
    'verified',
  };
}


enum GetSellerProfileResponseDataResolvedMilestonesKeyEnum {
  firstSale._(r'first_sale'),
  gmv10k._(r'gmv_10k'),
  gmv50k._(r'gmv_50k'),
  gmv100k._(r'gmv_100k'),
  gmv250k._(r'gmv_250k'),
  gmv500k._(r'gmv_500k'),
  gmv1m._(r'gmv_1m'),
  gmv5m._(r'gmv_5m'),
  items100._(r'items_100'),
  items1k._(r'items_1k'),
  items10k._(r'items_10k'),
  items100k._(r'items_100k'),
  platforms3._(r'platforms_3'),
  platforms5._(r'platforms_5'),
  platforms10._(r'platforms_10'),
  streak12w._(r'streak_12w'),
  streak52w._(r'streak_52w'),
  years1._(r'years_1'),
  years3._(r'years_3'),
  years5._(r'years_5'),
  bestSale1k._(r'best_sale_1k'),
  bestSale10k._(r'best_sale_10k'),
  countries10._(r'countries_10'),
  countries25._(r'countries_25'),
  repeatBuyers100._(r'repeat_buyers_100'),
  vault10._(r'vault_10'),
  vault100._(r'vault_100'),
  graded100._(r'graded_100'),
  wholesale10k._(r'wholesale_10k'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSellerProfileResponseDataResolvedMilestonesKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedMilestonesKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSellerProfileResponseDataResolvedMilestonesKeyEnum? fromJson(dynamic value) => GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSellerProfileResponseDataResolvedMilestonesKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSellerProfileResponseDataResolvedMilestonesKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedMilestonesKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedMilestonesKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedMilestonesKeyEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedMilestonesKeyEnum].
class GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedMilestonesKeyEnum data) => data._value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedMilestonesKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedMilestonesKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSellerProfileResponseDataResolvedMilestonesKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'first_sale': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.firstSale;
        case r'gmv_10k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv10k;
        case r'gmv_50k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv50k;
        case r'gmv_100k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv100k;
        case r'gmv_250k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv250k;
        case r'gmv_500k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv500k;
        case r'gmv_1m': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv1m;
        case r'gmv_5m': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.gmv5m;
        case r'items_100': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.items100;
        case r'items_1k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.items1k;
        case r'items_10k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.items10k;
        case r'items_100k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.items100k;
        case r'platforms_3': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.platforms3;
        case r'platforms_5': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.platforms5;
        case r'platforms_10': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.platforms10;
        case r'streak_12w': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.streak12w;
        case r'streak_52w': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.streak52w;
        case r'years_1': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.years1;
        case r'years_3': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.years3;
        case r'years_5': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.years5;
        case r'best_sale_1k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.bestSale1k;
        case r'best_sale_10k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.bestSale10k;
        case r'countries_10': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.countries10;
        case r'countries_25': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.countries25;
        case r'repeat_buyers_100': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.repeatBuyers100;
        case r'vault_10': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.vault10;
        case r'vault_100': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.vault100;
        case r'graded_100': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.graded100;
        case r'wholesale_10k': return GetSellerProfileResponseDataResolvedMilestonesKeyEnum.wholesale10k;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSellerProfileResponseDataResolvedMilestonesKeyEnumTypeTransformer? _instance;
}


