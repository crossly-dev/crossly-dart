//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerScanResponse {
  /// Returns a new [CreateBuyerScanResponse] instance.
  CreateBuyerScanResponse({
    required this.verdict,
    this.recommended,
    this.crossly,
    this.offsite,
    this.alternates = const [],
    this.savingCents,
    required this.shippingUnknown,
    this.coupon,
    required this.matchMethod,
    required this.comparable,
    required this.confidence,
    required this.identifier,
    this.visualMatches = const [],
  });

  CreateBuyerScanResponseVerdictEnum verdict;

  CreateBuyerScanResponseRecommendedEnum? recommended;

  CreateBuyerLockonConfirmResponseCrossly? crossly;

  CreateBuyerLockonConfirmResponseOffsite? offsite;

  List<CreateBuyerLockonConfirmResponseAlternates> alternates;

  num? savingCents;

  bool shippingUnknown;

  CreateBuyerLockonConfirmResponseCoupon? coupon;

  String matchMethod;

  bool comparable;

  num confidence;

  NsValue identifier;

  List<Object> visualMatches;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerScanResponse &&
    other.verdict == verdict &&
    other.recommended == recommended &&
    other.crossly == crossly &&
    other.offsite == offsite &&
    _deepEquality.equals(other.alternates, alternates) &&
    other.savingCents == savingCents &&
    other.shippingUnknown == shippingUnknown &&
    other.coupon == coupon &&
    other.matchMethod == matchMethod &&
    other.comparable == comparable &&
    other.confidence == confidence &&
    other.identifier == identifier &&
    _deepEquality.equals(other.visualMatches, visualMatches);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verdict.hashCode) +
    (recommended == null ? 0 : recommended!.hashCode) +
    (crossly == null ? 0 : crossly!.hashCode) +
    (offsite == null ? 0 : offsite!.hashCode) +
    (alternates.hashCode) +
    (savingCents == null ? 0 : savingCents!.hashCode) +
    (shippingUnknown.hashCode) +
    (coupon == null ? 0 : coupon!.hashCode) +
    (matchMethod.hashCode) +
    (comparable.hashCode) +
    (confidence.hashCode) +
    (identifier.hashCode) +
    (visualMatches.hashCode);

  @override
  String toString() => 'CreateBuyerScanResponse[verdict=$verdict, recommended=$recommended, crossly=$crossly, offsite=$offsite, alternates=$alternates, savingCents=$savingCents, shippingUnknown=$shippingUnknown, coupon=$coupon, matchMethod=$matchMethod, comparable=$comparable, confidence=$confidence, identifier=$identifier, visualMatches=$visualMatches]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verdict'] = this.verdict;
    if (this.recommended != null) {
      json[r'recommended'] = this.recommended;
    } else {
      json[r'recommended'] = null;
    }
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
    if (this.savingCents != null) {
      json[r'savingCents'] = this.savingCents;
    } else {
      json[r'savingCents'] = null;
    }
      json[r'shippingUnknown'] = this.shippingUnknown;
    if (this.coupon != null) {
      json[r'coupon'] = this.coupon;
    } else {
      json[r'coupon'] = null;
    }
      json[r'matchMethod'] = this.matchMethod;
      json[r'comparable'] = this.comparable;
      json[r'confidence'] = this.confidence;
      json[r'identifier'] = this.identifier;
      json[r'visualMatches'] = this.visualMatches;
    return json;
  }

  /// Returns a new [CreateBuyerScanResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerScanResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verdict'), 'Required key "CreateBuyerScanResponse[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "CreateBuyerScanResponse[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'alternates'), 'Required key "CreateBuyerScanResponse[alternates]" is missing from JSON.');
        assert(json[r'alternates'] != null, 'Required key "CreateBuyerScanResponse[alternates]" has a null value in JSON.');
        assert(json.containsKey(r'shippingUnknown'), 'Required key "CreateBuyerScanResponse[shippingUnknown]" is missing from JSON.');
        assert(json[r'shippingUnknown'] != null, 'Required key "CreateBuyerScanResponse[shippingUnknown]" has a null value in JSON.');
        assert(json.containsKey(r'matchMethod'), 'Required key "CreateBuyerScanResponse[matchMethod]" is missing from JSON.');
        assert(json[r'matchMethod'] != null, 'Required key "CreateBuyerScanResponse[matchMethod]" has a null value in JSON.');
        assert(json.containsKey(r'comparable'), 'Required key "CreateBuyerScanResponse[comparable]" is missing from JSON.');
        assert(json[r'comparable'] != null, 'Required key "CreateBuyerScanResponse[comparable]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "CreateBuyerScanResponse[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "CreateBuyerScanResponse[confidence]" has a null value in JSON.');
        assert(json.containsKey(r'identifier'), 'Required key "CreateBuyerScanResponse[identifier]" is missing from JSON.');
        assert(json[r'identifier'] != null, 'Required key "CreateBuyerScanResponse[identifier]" has a null value in JSON.');
        assert(json.containsKey(r'visualMatches'), 'Required key "CreateBuyerScanResponse[visualMatches]" is missing from JSON.');
        assert(json[r'visualMatches'] != null, 'Required key "CreateBuyerScanResponse[visualMatches]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerScanResponse(
        verdict: CreateBuyerScanResponseVerdictEnum.fromJson(json[r'verdict'])!,
        recommended: CreateBuyerScanResponseRecommendedEnum.fromJson(json[r'recommended']),
        crossly: CreateBuyerLockonConfirmResponseCrossly.fromJson(json[r'crossly']),
        offsite: CreateBuyerLockonConfirmResponseOffsite.fromJson(json[r'offsite']),
        alternates: CreateBuyerLockonConfirmResponseAlternates.listFromJson(json[r'alternates']),
        savingCents: json[r'savingCents'] == null
            ? null
            : num.parse('${json[r'savingCents']}'),
        shippingUnknown: mapValueOfType<bool>(json, r'shippingUnknown')!,
        coupon: CreateBuyerLockonConfirmResponseCoupon.fromJson(json[r'coupon']),
        matchMethod: mapValueOfType<String>(json, r'matchMethod')!,
        comparable: mapValueOfType<bool>(json, r'comparable')!,
        confidence: num.parse('${json[r'confidence']}'),
        identifier: NsValue.fromJson(json[r'identifier'])!,
        visualMatches: json[r'visualMatches'] is Iterable
            ? (json[r'visualMatches'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBuyerScanResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerScanResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerScanResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerScanResponse> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerScanResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerScanResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerScanResponse-objects as value to a dart map
  static Map<String, List<CreateBuyerScanResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerScanResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerScanResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verdict',
    'alternates',
    'shippingUnknown',
    'matchMethod',
    'comparable',
    'confidence',
    'identifier',
    'visualMatches',
  };
}


enum CreateBuyerScanResponseVerdictEnum {
  crosslyBest._(r'crossly_best'),
  offsiteCheaper._(r'offsite_cheaper'),
  offsiteOnly._(r'offsite_only'),
  noMatch._(r'no_match'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerScanResponseVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerScanResponseVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerScanResponseVerdictEnum? fromJson(dynamic value) => CreateBuyerScanResponseVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerScanResponseVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerScanResponseVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerScanResponseVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerScanResponseVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerScanResponseVerdictEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerScanResponseVerdictEnum].
class CreateBuyerScanResponseVerdictEnumTypeTransformer {
  factory CreateBuyerScanResponseVerdictEnumTypeTransformer() => _instance ??= const CreateBuyerScanResponseVerdictEnumTypeTransformer._();

  const CreateBuyerScanResponseVerdictEnumTypeTransformer._();

  String encode(CreateBuyerScanResponseVerdictEnum data) => data._value;

  /// Returns the instance of [CreateBuyerScanResponseVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerScanResponseVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerScanResponseVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly_best': return CreateBuyerScanResponseVerdictEnum.crosslyBest;
        case r'offsite_cheaper': return CreateBuyerScanResponseVerdictEnum.offsiteCheaper;
        case r'offsite_only': return CreateBuyerScanResponseVerdictEnum.offsiteOnly;
        case r'no_match': return CreateBuyerScanResponseVerdictEnum.noMatch;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerScanResponseVerdictEnumTypeTransformer? _instance;
}



enum CreateBuyerScanResponseRecommendedEnum {
  crossly._(r'crossly'),
  offsite._(r'offsite'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerScanResponseRecommendedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerScanResponseRecommendedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerScanResponseRecommendedEnum? fromJson(dynamic value) => CreateBuyerScanResponseRecommendedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerScanResponseRecommendedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerScanResponseRecommendedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerScanResponseRecommendedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerScanResponseRecommendedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerScanResponseRecommendedEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerScanResponseRecommendedEnum].
class CreateBuyerScanResponseRecommendedEnumTypeTransformer {
  factory CreateBuyerScanResponseRecommendedEnumTypeTransformer() => _instance ??= const CreateBuyerScanResponseRecommendedEnumTypeTransformer._();

  const CreateBuyerScanResponseRecommendedEnumTypeTransformer._();

  String encode(CreateBuyerScanResponseRecommendedEnum data) => data._value;

  /// Returns the instance of [CreateBuyerScanResponseRecommendedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerScanResponseRecommendedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerScanResponseRecommendedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return CreateBuyerScanResponseRecommendedEnum.crossly;
        case r'offsite': return CreateBuyerScanResponseRecommendedEnum.offsite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerScanResponseRecommendedEnumTypeTransformer? _instance;
}


