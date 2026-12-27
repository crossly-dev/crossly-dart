//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketFeeQuoteResponsePrograms {
  /// Returns a new [GetVaultMarketFeeQuoteResponsePrograms] instance.
  GetVaultMarketFeeQuoteResponsePrograms({
    required this.lp,
    required this.dmm,
    required this.volumeTier,
    this.memberTier,
  });

  bool lp;

  bool dmm;

  bool volumeTier;

  GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum? memberTier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketFeeQuoteResponsePrograms &&
    other.lp == lp &&
    other.dmm == dmm &&
    other.volumeTier == volumeTier &&
    other.memberTier == memberTier;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lp.hashCode) +
    (dmm.hashCode) +
    (volumeTier.hashCode) +
    (memberTier == null ? 0 : memberTier!.hashCode);

  @override
  String toString() => 'GetVaultMarketFeeQuoteResponsePrograms[lp=$lp, dmm=$dmm, volumeTier=$volumeTier, memberTier=$memberTier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lp'] = this.lp;
      json[r'dmm'] = this.dmm;
      json[r'volumeTier'] = this.volumeTier;
    if (this.memberTier != null) {
      json[r'memberTier'] = this.memberTier;
    } else {
      json[r'memberTier'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketFeeQuoteResponsePrograms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketFeeQuoteResponsePrograms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lp'), 'Required key "GetVaultMarketFeeQuoteResponsePrograms[lp]" is missing from JSON.');
        assert(json[r'lp'] != null, 'Required key "GetVaultMarketFeeQuoteResponsePrograms[lp]" has a null value in JSON.');
        assert(json.containsKey(r'dmm'), 'Required key "GetVaultMarketFeeQuoteResponsePrograms[dmm]" is missing from JSON.');
        assert(json[r'dmm'] != null, 'Required key "GetVaultMarketFeeQuoteResponsePrograms[dmm]" has a null value in JSON.');
        assert(json.containsKey(r'volumeTier'), 'Required key "GetVaultMarketFeeQuoteResponsePrograms[volumeTier]" is missing from JSON.');
        assert(json[r'volumeTier'] != null, 'Required key "GetVaultMarketFeeQuoteResponsePrograms[volumeTier]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketFeeQuoteResponsePrograms(
        lp: mapValueOfType<bool>(json, r'lp')!,
        dmm: mapValueOfType<bool>(json, r'dmm')!,
        volumeTier: mapValueOfType<bool>(json, r'volumeTier')!,
        memberTier: GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum.fromJson(json[r'memberTier']),
      );
    }
    return null;
  }

  static List<GetVaultMarketFeeQuoteResponsePrograms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFeeQuoteResponsePrograms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFeeQuoteResponsePrograms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketFeeQuoteResponsePrograms> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketFeeQuoteResponsePrograms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketFeeQuoteResponsePrograms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketFeeQuoteResponsePrograms-objects as value to a dart map
  static Map<String, List<GetVaultMarketFeeQuoteResponsePrograms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketFeeQuoteResponsePrograms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketFeeQuoteResponsePrograms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lp',
    'dmm',
    'volumeTier',
  };
}


enum GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum {
  pro._(r'pro'),
  classic._(r'classic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum? fromJson(dynamic value) => GetVaultMarketFeeQuoteResponseProgramsMemberTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum].
class GetVaultMarketFeeQuoteResponseProgramsMemberTierEnumTypeTransformer {
  factory GetVaultMarketFeeQuoteResponseProgramsMemberTierEnumTypeTransformer() => _instance ??= const GetVaultMarketFeeQuoteResponseProgramsMemberTierEnumTypeTransformer._();

  const GetVaultMarketFeeQuoteResponseProgramsMemberTierEnumTypeTransformer._();

  String encode(GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pro': return GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum.pro;
        case r'classic': return GetVaultMarketFeeQuoteResponseProgramsMemberTierEnum.classic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketFeeQuoteResponseProgramsMemberTierEnumTypeTransformer? _instance;
}


