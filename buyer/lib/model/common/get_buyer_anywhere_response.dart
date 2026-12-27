//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerAnywhereResponse {
  /// Returns a new [GetBuyerAnywhereResponse] instance.
  GetBuyerAnywhereResponse({
    required this.verdict,
    this.recommended,
    this.savingCents,
    required this.shippingUnknown,
    this.crossly,
    this.offsite,
    this.alternates = const [],
  });

  GetBuyerAnywhereResponseVerdictEnum verdict;

  GetBuyerAnywhereResponseRecommendedEnum? recommended;

  num? savingCents;

  bool shippingUnknown;

  CreateBuyerLockonConfirmResponseCrossly? crossly;

  CreateBuyerLockonConfirmResponseOffsite? offsite;

  List<CreateBuyerLockonConfirmResponseAlternates> alternates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerAnywhereResponse &&
    other.verdict == verdict &&
    other.recommended == recommended &&
    other.savingCents == savingCents &&
    other.shippingUnknown == shippingUnknown &&
    other.crossly == crossly &&
    other.offsite == offsite &&
    _deepEquality.equals(other.alternates, alternates);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verdict.hashCode) +
    (recommended == null ? 0 : recommended!.hashCode) +
    (savingCents == null ? 0 : savingCents!.hashCode) +
    (shippingUnknown.hashCode) +
    (crossly == null ? 0 : crossly!.hashCode) +
    (offsite == null ? 0 : offsite!.hashCode) +
    (alternates.hashCode);

  @override
  String toString() => 'GetBuyerAnywhereResponse[verdict=$verdict, recommended=$recommended, savingCents=$savingCents, shippingUnknown=$shippingUnknown, crossly=$crossly, offsite=$offsite, alternates=$alternates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verdict'] = this.verdict;
    if (this.recommended != null) {
      json[r'recommended'] = this.recommended;
    } else {
      json[r'recommended'] = null;
    }
    if (this.savingCents != null) {
      json[r'savingCents'] = this.savingCents;
    } else {
      json[r'savingCents'] = null;
    }
      json[r'shippingUnknown'] = this.shippingUnknown;
    if (this.crossly != null) {
      json[r'crossly'] = this.crossly;
    } else {
      json[r'crossly'] = null;
    }
    if (this.offsite != null) {
      json[r'offsite'] = this.offsite;
    } else {
      json[r'offsite'] = null;
    }
      json[r'alternates'] = this.alternates;
    return json;
  }

  /// Returns a new [GetBuyerAnywhereResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerAnywhereResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verdict'), 'Required key "GetBuyerAnywhereResponse[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetBuyerAnywhereResponse[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'shippingUnknown'), 'Required key "GetBuyerAnywhereResponse[shippingUnknown]" is missing from JSON.');
        assert(json[r'shippingUnknown'] != null, 'Required key "GetBuyerAnywhereResponse[shippingUnknown]" has a null value in JSON.');
        assert(json.containsKey(r'alternates'), 'Required key "GetBuyerAnywhereResponse[alternates]" is missing from JSON.');
        assert(json[r'alternates'] != null, 'Required key "GetBuyerAnywhereResponse[alternates]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerAnywhereResponse(
        verdict: GetBuyerAnywhereResponseVerdictEnum.fromJson(json[r'verdict'])!,
        recommended: GetBuyerAnywhereResponseRecommendedEnum.fromJson(json[r'recommended']),
        savingCents: json[r'savingCents'] == null
            ? null
            : num.parse('${json[r'savingCents']}'),
        shippingUnknown: mapValueOfType<bool>(json, r'shippingUnknown')!,
        crossly: CreateBuyerLockonConfirmResponseCrossly.fromJson(json[r'crossly']),
        offsite: CreateBuyerLockonConfirmResponseOffsite.fromJson(json[r'offsite']),
        alternates: CreateBuyerLockonConfirmResponseAlternates.listFromJson(json[r'alternates']),
      );
    }
    return null;
  }

  static List<GetBuyerAnywhereResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAnywhereResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAnywhereResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerAnywhereResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerAnywhereResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerAnywhereResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerAnywhereResponse-objects as value to a dart map
  static Map<String, List<GetBuyerAnywhereResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerAnywhereResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerAnywhereResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verdict',
    'shippingUnknown',
    'alternates',
  };
}


enum GetBuyerAnywhereResponseVerdictEnum {
  crosslyBest._(r'crossly_best'),
  offsiteCheaper._(r'offsite_cheaper'),
  offsiteOnly._(r'offsite_only'),
  noMatch._(r'no_match'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerAnywhereResponseVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerAnywhereResponseVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerAnywhereResponseVerdictEnum? fromJson(dynamic value) => GetBuyerAnywhereResponseVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerAnywhereResponseVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerAnywhereResponseVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAnywhereResponseVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAnywhereResponseVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerAnywhereResponseVerdictEnum] to String,
/// and [decode] dynamic data back to [GetBuyerAnywhereResponseVerdictEnum].
class GetBuyerAnywhereResponseVerdictEnumTypeTransformer {
  factory GetBuyerAnywhereResponseVerdictEnumTypeTransformer() => _instance ??= const GetBuyerAnywhereResponseVerdictEnumTypeTransformer._();

  const GetBuyerAnywhereResponseVerdictEnumTypeTransformer._();

  String encode(GetBuyerAnywhereResponseVerdictEnum data) => data._value;

  /// Returns the instance of [GetBuyerAnywhereResponseVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerAnywhereResponseVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerAnywhereResponseVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly_best': return GetBuyerAnywhereResponseVerdictEnum.crosslyBest;
        case r'offsite_cheaper': return GetBuyerAnywhereResponseVerdictEnum.offsiteCheaper;
        case r'offsite_only': return GetBuyerAnywhereResponseVerdictEnum.offsiteOnly;
        case r'no_match': return GetBuyerAnywhereResponseVerdictEnum.noMatch;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerAnywhereResponseVerdictEnumTypeTransformer? _instance;
}



enum GetBuyerAnywhereResponseRecommendedEnum {
  crossly._(r'crossly'),
  offsite._(r'offsite'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerAnywhereResponseRecommendedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerAnywhereResponseRecommendedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerAnywhereResponseRecommendedEnum? fromJson(dynamic value) => GetBuyerAnywhereResponseRecommendedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerAnywhereResponseRecommendedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerAnywhereResponseRecommendedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAnywhereResponseRecommendedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAnywhereResponseRecommendedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerAnywhereResponseRecommendedEnum] to String,
/// and [decode] dynamic data back to [GetBuyerAnywhereResponseRecommendedEnum].
class GetBuyerAnywhereResponseRecommendedEnumTypeTransformer {
  factory GetBuyerAnywhereResponseRecommendedEnumTypeTransformer() => _instance ??= const GetBuyerAnywhereResponseRecommendedEnumTypeTransformer._();

  const GetBuyerAnywhereResponseRecommendedEnumTypeTransformer._();

  String encode(GetBuyerAnywhereResponseRecommendedEnum data) => data._value;

  /// Returns the instance of [GetBuyerAnywhereResponseRecommendedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerAnywhereResponseRecommendedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerAnywhereResponseRecommendedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return GetBuyerAnywhereResponseRecommendedEnum.crossly;
        case r'offsite': return GetBuyerAnywhereResponseRecommendedEnum.offsite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerAnywhereResponseRecommendedEnumTypeTransformer? _instance;
}


