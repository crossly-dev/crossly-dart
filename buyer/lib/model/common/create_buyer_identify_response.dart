//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerIdentifyResponse {
  /// Returns a new [CreateBuyerIdentifyResponse] instance.
  CreateBuyerIdentifyResponse({
    required this.tier,
    required this.confidence,
    this.identifier,
    this.visionLabel,
    required this.visionQuotaExhausted,
    this.visualMatches = const [],
    this.candidates = const [],
    required this.verdict,
    this.crossly,
    this.offsite,
    this.alternates = const [],
    this.savingCents,
    required this.shippingUnknown,
    this.coupon,
    required this.hud,
  });

  CreateBuyerIdentifyResponseTierEnum tier;

  num confidence;

  CreateBuyerLockonConfirmResponseIdentifier? identifier;

  String? visionLabel;

  /// Surfaced rather than hidden: \"we could not look harder\" and \"we looked and found nothing\" are different answers, and a client that cannot tell them apart shows the wrong message on both.
  bool visionQuotaExhausted;

  List<CreateBuyerIdentifyResponseVisualMatches> visualMatches;

  /// Retailer products whose PHOTO matches the buyer's, for an object that showed us no barcode and no tag — which is most objects.  Returned as candidates rather than folded into `identifier` because a visual match is a resemblance, and `docs/IDENTIFIER-FIRST.md` permits that only where it is never asserted as an identity. Confirm one (`hud.confirm`) and re-run the comparison through `POST /v1/buyer/anywhere` with its identifier to get a price verdict that is actually about the item in their hand.
  List<CreateBuyerLockonConfirmResponseCandidates> candidates;

  CreateBuyerIdentifyResponseVerdictEnum verdict;

  CreateBuyerLockonConfirmResponseCrossly? crossly;

  CreateBuyerLockonConfirmResponseOffsite? offsite;

  List<CreateBuyerLockonConfirmResponseAlternates> alternates;

  num? savingCents;

  bool shippingUnknown;

  CreateBuyerLockonConfirmResponseCoupon? coupon;

  CreateBuyerLockonConfirmResponseHud hud;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerIdentifyResponse &&
    other.tier == tier &&
    other.confidence == confidence &&
    other.identifier == identifier &&
    other.visionLabel == visionLabel &&
    other.visionQuotaExhausted == visionQuotaExhausted &&
    _deepEquality.equals(other.visualMatches, visualMatches) &&
    _deepEquality.equals(other.candidates, candidates) &&
    other.verdict == verdict &&
    other.crossly == crossly &&
    other.offsite == offsite &&
    _deepEquality.equals(other.alternates, alternates) &&
    other.savingCents == savingCents &&
    other.shippingUnknown == shippingUnknown &&
    other.coupon == coupon &&
    other.hud == hud;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tier.hashCode) +
    (confidence.hashCode) +
    (identifier == null ? 0 : identifier!.hashCode) +
    (visionLabel == null ? 0 : visionLabel!.hashCode) +
    (visionQuotaExhausted.hashCode) +
    (visualMatches.hashCode) +
    (candidates.hashCode) +
    (verdict.hashCode) +
    (crossly == null ? 0 : crossly!.hashCode) +
    (offsite == null ? 0 : offsite!.hashCode) +
    (alternates.hashCode) +
    (savingCents == null ? 0 : savingCents!.hashCode) +
    (shippingUnknown.hashCode) +
    (coupon == null ? 0 : coupon!.hashCode) +
    (hud.hashCode);

  @override
  String toString() => 'CreateBuyerIdentifyResponse[tier=$tier, confidence=$confidence, identifier=$identifier, visionLabel=$visionLabel, visionQuotaExhausted=$visionQuotaExhausted, visualMatches=$visualMatches, candidates=$candidates, verdict=$verdict, crossly=$crossly, offsite=$offsite, alternates=$alternates, savingCents=$savingCents, shippingUnknown=$shippingUnknown, coupon=$coupon, hud=$hud]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tier'] = this.tier;
      json[r'confidence'] = this.confidence;
    if (this.identifier != null) {
      json[r'identifier'] = this.identifier;
    } else {
      json[r'identifier'] = null;
    }
    if (this.visionLabel != null) {
      json[r'visionLabel'] = this.visionLabel;
    } else {
      json[r'visionLabel'] = null;
    }
      json[r'visionQuotaExhausted'] = this.visionQuotaExhausted;
      json[r'visualMatches'] = this.visualMatches;
      json[r'candidates'] = this.candidates;
      json[r'verdict'] = this.verdict;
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
      json[r'hud'] = this.hud;
    return json;
  }

  /// Returns a new [CreateBuyerIdentifyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerIdentifyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tier'), 'Required key "CreateBuyerIdentifyResponse[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "CreateBuyerIdentifyResponse[tier]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "CreateBuyerIdentifyResponse[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "CreateBuyerIdentifyResponse[confidence]" has a null value in JSON.');
        assert(json.containsKey(r'visionQuotaExhausted'), 'Required key "CreateBuyerIdentifyResponse[visionQuotaExhausted]" is missing from JSON.');
        assert(json[r'visionQuotaExhausted'] != null, 'Required key "CreateBuyerIdentifyResponse[visionQuotaExhausted]" has a null value in JSON.');
        assert(json.containsKey(r'visualMatches'), 'Required key "CreateBuyerIdentifyResponse[visualMatches]" is missing from JSON.');
        assert(json[r'visualMatches'] != null, 'Required key "CreateBuyerIdentifyResponse[visualMatches]" has a null value in JSON.');
        assert(json.containsKey(r'candidates'), 'Required key "CreateBuyerIdentifyResponse[candidates]" is missing from JSON.');
        assert(json[r'candidates'] != null, 'Required key "CreateBuyerIdentifyResponse[candidates]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "CreateBuyerIdentifyResponse[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "CreateBuyerIdentifyResponse[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'alternates'), 'Required key "CreateBuyerIdentifyResponse[alternates]" is missing from JSON.');
        assert(json[r'alternates'] != null, 'Required key "CreateBuyerIdentifyResponse[alternates]" has a null value in JSON.');
        assert(json.containsKey(r'shippingUnknown'), 'Required key "CreateBuyerIdentifyResponse[shippingUnknown]" is missing from JSON.');
        assert(json[r'shippingUnknown'] != null, 'Required key "CreateBuyerIdentifyResponse[shippingUnknown]" has a null value in JSON.');
        assert(json.containsKey(r'hud'), 'Required key "CreateBuyerIdentifyResponse[hud]" is missing from JSON.');
        assert(json[r'hud'] != null, 'Required key "CreateBuyerIdentifyResponse[hud]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerIdentifyResponse(
        tier: CreateBuyerIdentifyResponseTierEnum.fromJson(json[r'tier'])!,
        confidence: num.parse('${json[r'confidence']}'),
        identifier: CreateBuyerLockonConfirmResponseIdentifier.fromJson(json[r'identifier']),
        visionLabel: mapValueOfType<String>(json, r'visionLabel'),
        visionQuotaExhausted: mapValueOfType<bool>(json, r'visionQuotaExhausted')!,
        visualMatches: CreateBuyerIdentifyResponseVisualMatches.listFromJson(json[r'visualMatches']),
        candidates: CreateBuyerLockonConfirmResponseCandidates.listFromJson(json[r'candidates']),
        verdict: CreateBuyerIdentifyResponseVerdictEnum.fromJson(json[r'verdict'])!,
        crossly: CreateBuyerLockonConfirmResponseCrossly.fromJson(json[r'crossly']),
        offsite: CreateBuyerLockonConfirmResponseOffsite.fromJson(json[r'offsite']),
        alternates: CreateBuyerLockonConfirmResponseAlternates.listFromJson(json[r'alternates']),
        savingCents: json[r'savingCents'] == null
            ? null
            : num.parse('${json[r'savingCents']}'),
        shippingUnknown: mapValueOfType<bool>(json, r'shippingUnknown')!,
        coupon: CreateBuyerLockonConfirmResponseCoupon.fromJson(json[r'coupon']),
        hud: CreateBuyerLockonConfirmResponseHud.fromJson(json[r'hud'])!,
      );
    }
    return null;
  }

  static List<CreateBuyerIdentifyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerIdentifyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerIdentifyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerIdentifyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerIdentifyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerIdentifyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerIdentifyResponse-objects as value to a dart map
  static Map<String, List<CreateBuyerIdentifyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerIdentifyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerIdentifyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tier',
    'confidence',
    'visionQuotaExhausted',
    'visualMatches',
    'candidates',
    'verdict',
    'alternates',
    'shippingUnknown',
    'hud',
  };
}


enum CreateBuyerIdentifyResponseTierEnum {
  vision._(r'vision'),
  none._(r'none'),
  identifier._(r'identifier'),
  visual._(r'visual'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerIdentifyResponseTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerIdentifyResponseTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerIdentifyResponseTierEnum? fromJson(dynamic value) => CreateBuyerIdentifyResponseTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerIdentifyResponseTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerIdentifyResponseTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerIdentifyResponseTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerIdentifyResponseTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerIdentifyResponseTierEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerIdentifyResponseTierEnum].
class CreateBuyerIdentifyResponseTierEnumTypeTransformer {
  factory CreateBuyerIdentifyResponseTierEnumTypeTransformer() => _instance ??= const CreateBuyerIdentifyResponseTierEnumTypeTransformer._();

  const CreateBuyerIdentifyResponseTierEnumTypeTransformer._();

  String encode(CreateBuyerIdentifyResponseTierEnum data) => data._value;

  /// Returns the instance of [CreateBuyerIdentifyResponseTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerIdentifyResponseTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerIdentifyResponseTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vision': return CreateBuyerIdentifyResponseTierEnum.vision;
        case r'none': return CreateBuyerIdentifyResponseTierEnum.none;
        case r'identifier': return CreateBuyerIdentifyResponseTierEnum.identifier;
        case r'visual': return CreateBuyerIdentifyResponseTierEnum.visual;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerIdentifyResponseTierEnumTypeTransformer? _instance;
}



enum CreateBuyerIdentifyResponseVerdictEnum {
  crosslyBest._(r'crossly_best'),
  offsiteCheaper._(r'offsite_cheaper'),
  offsiteOnly._(r'offsite_only'),
  noMatch._(r'no_match'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerIdentifyResponseVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerIdentifyResponseVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerIdentifyResponseVerdictEnum? fromJson(dynamic value) => CreateBuyerIdentifyResponseVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerIdentifyResponseVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerIdentifyResponseVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerIdentifyResponseVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerIdentifyResponseVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerIdentifyResponseVerdictEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerIdentifyResponseVerdictEnum].
class CreateBuyerIdentifyResponseVerdictEnumTypeTransformer {
  factory CreateBuyerIdentifyResponseVerdictEnumTypeTransformer() => _instance ??= const CreateBuyerIdentifyResponseVerdictEnumTypeTransformer._();

  const CreateBuyerIdentifyResponseVerdictEnumTypeTransformer._();

  String encode(CreateBuyerIdentifyResponseVerdictEnum data) => data._value;

  /// Returns the instance of [CreateBuyerIdentifyResponseVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerIdentifyResponseVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerIdentifyResponseVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly_best': return CreateBuyerIdentifyResponseVerdictEnum.crosslyBest;
        case r'offsite_cheaper': return CreateBuyerIdentifyResponseVerdictEnum.offsiteCheaper;
        case r'offsite_only': return CreateBuyerIdentifyResponseVerdictEnum.offsiteOnly;
        case r'no_match': return CreateBuyerIdentifyResponseVerdictEnum.noMatch;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerIdentifyResponseVerdictEnumTypeTransformer? _instance;
}


