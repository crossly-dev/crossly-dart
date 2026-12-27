//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketVaultSuggestionItemResponseSuggestionMarket {
  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestionMarket] instance.
  GetVaultMarketVaultSuggestionItemResponseSuggestionMarket({
    required this.tier,
    required this.tierLabel,
    this.markCents,
    required this.markQuality,
    this.bestBidCents,
    this.bestAskCents,
    this.spreadBps,
  });

  GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum tier;

  String tierLabel;

  num? markCents;

  String markQuality;

  num? bestBidCents;

  num? bestAskCents;

  num? spreadBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketVaultSuggestionItemResponseSuggestionMarket &&
    other.tier == tier &&
    other.tierLabel == tierLabel &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents &&
    other.spreadBps == spreadBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tier.hashCode) +
    (tierLabel.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (bestAskCents == null ? 0 : bestAskCents!.hashCode) +
    (spreadBps == null ? 0 : spreadBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketVaultSuggestionItemResponseSuggestionMarket[tier=$tier, tierLabel=$tierLabel, markCents=$markCents, markQuality=$markQuality, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents, spreadBps=$spreadBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tier'] = this.tier;
      json[r'tierLabel'] = this.tierLabel;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'markQuality'] = this.markQuality;
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
    if (this.bestAskCents != null) {
      json[r'bestAskCents'] = this.bestAskCents;
    } else {
      json[r'bestAskCents'] = null;
    }
    if (this.spreadBps != null) {
      json[r'spreadBps'] = this.spreadBps;
    } else {
      json[r'spreadBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestionMarket] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketVaultSuggestionItemResponseSuggestionMarket? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tier'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionMarket[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionMarket[tier]" has a null value in JSON.');
        assert(json.containsKey(r'tierLabel'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionMarket[tierLabel]" is missing from JSON.');
        assert(json[r'tierLabel'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionMarket[tierLabel]" has a null value in JSON.');
        assert(json.containsKey(r'markQuality'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionMarket[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionMarket[markQuality]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketVaultSuggestionItemResponseSuggestionMarket(
        tier: GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum.fromJson(json[r'tier'])!,
        tierLabel: mapValueOfType<String>(json, r'tierLabel')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: mapValueOfType<String>(json, r'markQuality')!,
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        bestAskCents: json[r'bestAskCents'] == null
            ? null
            : num.parse('${json[r'bestAskCents']}'),
        spreadBps: json[r'spreadBps'] == null
            ? null
            : num.parse('${json[r'spreadBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketVaultSuggestionItemResponseSuggestionMarket> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponseSuggestionMarket>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionMarket.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketVaultSuggestionItemResponseSuggestionMarket> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketVaultSuggestionItemResponseSuggestionMarket>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionMarket.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketVaultSuggestionItemResponseSuggestionMarket-objects as value to a dart map
  static Map<String, List<GetVaultMarketVaultSuggestionItemResponseSuggestionMarket>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketVaultSuggestionItemResponseSuggestionMarket>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketVaultSuggestionItemResponseSuggestionMarket.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tier',
    'tierLabel',
    'markQuality',
  };
}


enum GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum {
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  D._(r'D'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum? fromJson(dynamic value) => GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum].
class GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnumTypeTransformer {
  factory GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnumTypeTransformer() => _instance ??= const GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnumTypeTransformer._();

  const GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnumTypeTransformer._();

  String encode(GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'C': return GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum.C;
        case r'A': return GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum.A;
        case r'B': return GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum.B;
        case r'D': return GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnum.D;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketVaultSuggestionItemResponseSuggestionMarketTierEnumTypeTransformer? _instance;
}


