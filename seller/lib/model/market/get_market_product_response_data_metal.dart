//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketProductResponseDataMetal {
  /// Returns a new [GetMarketProductResponseDataMetal] instance.
  GetMarketProductResponseDataMetal({
    required this.metal,
    this.form,
    this.grossWeightMg,
    this.finenessPpm,
    this.fineTroyOz,
    this.meltCents,
    this.spotCentsPerOz,
    this.spotAt,
    required this.spotStale,
  });

  GetMarketProductResponseDataMetalMetalEnum metal;

  String? form;

  num? grossWeightMg;

  num? finenessPpm;

  /// Null when purity is unknown — no melt is shown, never a guessed one.
  num? fineTroyOz;

  num? meltCents;

  num? spotCentsPerOz;

  String? spotAt;

  bool spotStale;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketProductResponseDataMetal &&
    other.metal == metal &&
    other.form == form &&
    other.grossWeightMg == grossWeightMg &&
    other.finenessPpm == finenessPpm &&
    other.fineTroyOz == fineTroyOz &&
    other.meltCents == meltCents &&
    other.spotCentsPerOz == spotCentsPerOz &&
    other.spotAt == spotAt &&
    other.spotStale == spotStale;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (metal.hashCode) +
    (form == null ? 0 : form!.hashCode) +
    (grossWeightMg == null ? 0 : grossWeightMg!.hashCode) +
    (finenessPpm == null ? 0 : finenessPpm!.hashCode) +
    (fineTroyOz == null ? 0 : fineTroyOz!.hashCode) +
    (meltCents == null ? 0 : meltCents!.hashCode) +
    (spotCentsPerOz == null ? 0 : spotCentsPerOz!.hashCode) +
    (spotAt == null ? 0 : spotAt!.hashCode) +
    (spotStale.hashCode);

  @override
  String toString() => 'GetMarketProductResponseDataMetal[metal=$metal, form=$form, grossWeightMg=$grossWeightMg, finenessPpm=$finenessPpm, fineTroyOz=$fineTroyOz, meltCents=$meltCents, spotCentsPerOz=$spotCentsPerOz, spotAt=$spotAt, spotStale=$spotStale]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metal'] = this.metal;
    if (this.form != null) {
      json[r'form'] = this.form;
    } else {
      json[r'form'] = null;
    }
    if (this.grossWeightMg != null) {
      json[r'grossWeightMg'] = this.grossWeightMg;
    } else {
      json[r'grossWeightMg'] = null;
    }
    if (this.finenessPpm != null) {
      json[r'finenessPpm'] = this.finenessPpm;
    } else {
      json[r'finenessPpm'] = null;
    }
    if (this.fineTroyOz != null) {
      json[r'fineTroyOz'] = this.fineTroyOz;
    } else {
      json[r'fineTroyOz'] = null;
    }
    if (this.meltCents != null) {
      json[r'meltCents'] = this.meltCents;
    } else {
      json[r'meltCents'] = null;
    }
    if (this.spotCentsPerOz != null) {
      json[r'spotCentsPerOz'] = this.spotCentsPerOz;
    } else {
      json[r'spotCentsPerOz'] = null;
    }
    if (this.spotAt != null) {
      json[r'spotAt'] = this.spotAt;
    } else {
      json[r'spotAt'] = null;
    }
      json[r'spotStale'] = this.spotStale;
    return json;
  }

  /// Returns a new [GetMarketProductResponseDataMetal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketProductResponseDataMetal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metal'), 'Required key "GetMarketProductResponseDataMetal[metal]" is missing from JSON.');
        assert(json[r'metal'] != null, 'Required key "GetMarketProductResponseDataMetal[metal]" has a null value in JSON.');
        assert(json.containsKey(r'spotStale'), 'Required key "GetMarketProductResponseDataMetal[spotStale]" is missing from JSON.');
        assert(json[r'spotStale'] != null, 'Required key "GetMarketProductResponseDataMetal[spotStale]" has a null value in JSON.');
        return true;
      }());

      return GetMarketProductResponseDataMetal(
        metal: GetMarketProductResponseDataMetalMetalEnum.fromJson(json[r'metal'])!,
        form: mapValueOfType<String>(json, r'form'),
        grossWeightMg: json[r'grossWeightMg'] == null
            ? null
            : num.parse('${json[r'grossWeightMg']}'),
        finenessPpm: json[r'finenessPpm'] == null
            ? null
            : num.parse('${json[r'finenessPpm']}'),
        fineTroyOz: json[r'fineTroyOz'] == null
            ? null
            : num.parse('${json[r'fineTroyOz']}'),
        meltCents: json[r'meltCents'] == null
            ? null
            : num.parse('${json[r'meltCents']}'),
        spotCentsPerOz: json[r'spotCentsPerOz'] == null
            ? null
            : num.parse('${json[r'spotCentsPerOz']}'),
        spotAt: mapValueOfType<String>(json, r'spotAt'),
        spotStale: mapValueOfType<bool>(json, r'spotStale')!,
      );
    }
    return null;
  }

  static List<GetMarketProductResponseDataMetal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductResponseDataMetal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductResponseDataMetal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketProductResponseDataMetal> mapFromJson(dynamic json) {
    final map = <String, GetMarketProductResponseDataMetal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketProductResponseDataMetal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketProductResponseDataMetal-objects as value to a dart map
  static Map<String, List<GetMarketProductResponseDataMetal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketProductResponseDataMetal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketProductResponseDataMetal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metal',
    'spotStale',
  };
}


enum GetMarketProductResponseDataMetalMetalEnum {
  gold._(r'gold'),
  silver._(r'silver'),
  platinum._(r'platinum'),
  palladium._(r'palladium'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketProductResponseDataMetalMetalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketProductResponseDataMetalMetalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketProductResponseDataMetalMetalEnum? fromJson(dynamic value) => GetMarketProductResponseDataMetalMetalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketProductResponseDataMetalMetalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketProductResponseDataMetalMetalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductResponseDataMetalMetalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductResponseDataMetalMetalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketProductResponseDataMetalMetalEnum] to String,
/// and [decode] dynamic data back to [GetMarketProductResponseDataMetalMetalEnum].
class GetMarketProductResponseDataMetalMetalEnumTypeTransformer {
  factory GetMarketProductResponseDataMetalMetalEnumTypeTransformer() => _instance ??= const GetMarketProductResponseDataMetalMetalEnumTypeTransformer._();

  const GetMarketProductResponseDataMetalMetalEnumTypeTransformer._();

  String encode(GetMarketProductResponseDataMetalMetalEnum data) => data._value;

  /// Returns the instance of [GetMarketProductResponseDataMetalMetalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketProductResponseDataMetalMetalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketProductResponseDataMetalMetalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gold': return GetMarketProductResponseDataMetalMetalEnum.gold;
        case r'silver': return GetMarketProductResponseDataMetalMetalEnum.silver;
        case r'platinum': return GetMarketProductResponseDataMetalMetalEnum.platinum;
        case r'palladium': return GetMarketProductResponseDataMetalMetalEnum.palladium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketProductResponseDataMetalMetalEnumTypeTransformer? _instance;
}


