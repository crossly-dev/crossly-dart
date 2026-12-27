//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketScrapQuoteResponseData {
  /// Returns a new [GetMarketScrapQuoteResponseData] instance.
  GetMarketScrapQuoteResponseData({
    required this.metal,
    required this.finenessPpm,
    required this.grossWeightMg,
    required this.fineTroyOz,
    required this.spotCentsPerOz,
    required this.spotStale,
    required this.meltCents,
    this.offer,
  });

  GetMarketScrapQuoteResponseDataMetalEnum metal;

  num finenessPpm;

  num grossWeightMg;

  num fineTroyOz;

  num spotCentsPerOz;

  bool spotStale;

  num meltCents;

  GetMarketScrapQuoteResponseDataOffer? offer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketScrapQuoteResponseData &&
    other.metal == metal &&
    other.finenessPpm == finenessPpm &&
    other.grossWeightMg == grossWeightMg &&
    other.fineTroyOz == fineTroyOz &&
    other.spotCentsPerOz == spotCentsPerOz &&
    other.spotStale == spotStale &&
    other.meltCents == meltCents &&
    other.offer == offer;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (metal.hashCode) +
    (finenessPpm.hashCode) +
    (grossWeightMg.hashCode) +
    (fineTroyOz.hashCode) +
    (spotCentsPerOz.hashCode) +
    (spotStale.hashCode) +
    (meltCents.hashCode) +
    (offer == null ? 0 : offer!.hashCode);

  @override
  String toString() => 'GetMarketScrapQuoteResponseData[metal=$metal, finenessPpm=$finenessPpm, grossWeightMg=$grossWeightMg, fineTroyOz=$fineTroyOz, spotCentsPerOz=$spotCentsPerOz, spotStale=$spotStale, meltCents=$meltCents, offer=$offer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metal'] = this.metal;
      json[r'finenessPpm'] = this.finenessPpm;
      json[r'grossWeightMg'] = this.grossWeightMg;
      json[r'fineTroyOz'] = this.fineTroyOz;
      json[r'spotCentsPerOz'] = this.spotCentsPerOz;
      json[r'spotStale'] = this.spotStale;
      json[r'meltCents'] = this.meltCents;
    if (this.offer != null) {
      json[r'offer'] = this.offer;
    } else {
      json[r'offer'] = null;
    }
    return json;
  }

  /// Returns a new [GetMarketScrapQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketScrapQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metal'), 'Required key "GetMarketScrapQuoteResponseData[metal]" is missing from JSON.');
        assert(json[r'metal'] != null, 'Required key "GetMarketScrapQuoteResponseData[metal]" has a null value in JSON.');
        assert(json.containsKey(r'finenessPpm'), 'Required key "GetMarketScrapQuoteResponseData[finenessPpm]" is missing from JSON.');
        assert(json[r'finenessPpm'] != null, 'Required key "GetMarketScrapQuoteResponseData[finenessPpm]" has a null value in JSON.');
        assert(json.containsKey(r'grossWeightMg'), 'Required key "GetMarketScrapQuoteResponseData[grossWeightMg]" is missing from JSON.');
        assert(json[r'grossWeightMg'] != null, 'Required key "GetMarketScrapQuoteResponseData[grossWeightMg]" has a null value in JSON.');
        assert(json.containsKey(r'fineTroyOz'), 'Required key "GetMarketScrapQuoteResponseData[fineTroyOz]" is missing from JSON.');
        assert(json[r'fineTroyOz'] != null, 'Required key "GetMarketScrapQuoteResponseData[fineTroyOz]" has a null value in JSON.');
        assert(json.containsKey(r'spotCentsPerOz'), 'Required key "GetMarketScrapQuoteResponseData[spotCentsPerOz]" is missing from JSON.');
        assert(json[r'spotCentsPerOz'] != null, 'Required key "GetMarketScrapQuoteResponseData[spotCentsPerOz]" has a null value in JSON.');
        assert(json.containsKey(r'spotStale'), 'Required key "GetMarketScrapQuoteResponseData[spotStale]" is missing from JSON.');
        assert(json[r'spotStale'] != null, 'Required key "GetMarketScrapQuoteResponseData[spotStale]" has a null value in JSON.');
        assert(json.containsKey(r'meltCents'), 'Required key "GetMarketScrapQuoteResponseData[meltCents]" is missing from JSON.');
        assert(json[r'meltCents'] != null, 'Required key "GetMarketScrapQuoteResponseData[meltCents]" has a null value in JSON.');
        return true;
      }());

      return GetMarketScrapQuoteResponseData(
        metal: GetMarketScrapQuoteResponseDataMetalEnum.fromJson(json[r'metal'])!,
        finenessPpm: num.parse('${json[r'finenessPpm']}'),
        grossWeightMg: num.parse('${json[r'grossWeightMg']}'),
        fineTroyOz: num.parse('${json[r'fineTroyOz']}'),
        spotCentsPerOz: num.parse('${json[r'spotCentsPerOz']}'),
        spotStale: mapValueOfType<bool>(json, r'spotStale')!,
        meltCents: num.parse('${json[r'meltCents']}'),
        offer: GetMarketScrapQuoteResponseDataOffer.fromJson(json[r'offer']),
      );
    }
    return null;
  }

  static List<GetMarketScrapQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketScrapQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketScrapQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketScrapQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, GetMarketScrapQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketScrapQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketScrapQuoteResponseData-objects as value to a dart map
  static Map<String, List<GetMarketScrapQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketScrapQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketScrapQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metal',
    'finenessPpm',
    'grossWeightMg',
    'fineTroyOz',
    'spotCentsPerOz',
    'spotStale',
    'meltCents',
  };
}


enum GetMarketScrapQuoteResponseDataMetalEnum {
  gold._(r'gold'),
  silver._(r'silver'),
  platinum._(r'platinum'),
  palladium._(r'palladium'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketScrapQuoteResponseDataMetalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketScrapQuoteResponseDataMetalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketScrapQuoteResponseDataMetalEnum? fromJson(dynamic value) => GetMarketScrapQuoteResponseDataMetalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketScrapQuoteResponseDataMetalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketScrapQuoteResponseDataMetalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketScrapQuoteResponseDataMetalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketScrapQuoteResponseDataMetalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketScrapQuoteResponseDataMetalEnum] to String,
/// and [decode] dynamic data back to [GetMarketScrapQuoteResponseDataMetalEnum].
class GetMarketScrapQuoteResponseDataMetalEnumTypeTransformer {
  factory GetMarketScrapQuoteResponseDataMetalEnumTypeTransformer() => _instance ??= const GetMarketScrapQuoteResponseDataMetalEnumTypeTransformer._();

  const GetMarketScrapQuoteResponseDataMetalEnumTypeTransformer._();

  String encode(GetMarketScrapQuoteResponseDataMetalEnum data) => data._value;

  /// Returns the instance of [GetMarketScrapQuoteResponseDataMetalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketScrapQuoteResponseDataMetalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketScrapQuoteResponseDataMetalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gold': return GetMarketScrapQuoteResponseDataMetalEnum.gold;
        case r'silver': return GetMarketScrapQuoteResponseDataMetalEnum.silver;
        case r'platinum': return GetMarketScrapQuoteResponseDataMetalEnum.platinum;
        case r'palladium': return GetMarketScrapQuoteResponseDataMetalEnum.palladium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketScrapQuoteResponseDataMetalEnumTypeTransformer? _instance;
}


