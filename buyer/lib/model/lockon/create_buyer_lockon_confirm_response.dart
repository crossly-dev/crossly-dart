//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmResponse {
  /// Returns a new [CreateBuyerLockonConfirmResponse] instance.
  CreateBuyerLockonConfirmResponse({
    required this.lockonId,
    required this.status,
    this.identifier,
    this.identitySource,
    this.candidates = const [],
    required this.observationCount,
    required this.visionCalls,
    required this.visionQuotaExhausted,
    required this.verdict,
    this.crossly,
    this.offsite,
    this.alternates = const [],
    this.savingCents,
    required this.shippingUnknown,
    this.coupon,
    required this.hud,
  });

  String lockonId;

  String status;

  CreateBuyerLockonConfirmResponseIdentifier? identifier;

  /// How we know. `confirmed` means a human picked it.
  CreateBuyerLockonConfirmResponseIdentitySourceEnum? identitySource;

  /// Present when we could not settle it alone. Show them; a pinch on one is the cheapest, strongest disambiguation available.
  List<CreateBuyerLockonConfirmResponseCandidates> candidates;

  num observationCount;

  num visionCalls;

  bool visionQuotaExhausted;

  CreateBuyerLockonConfirmResponseVerdictEnum verdict;

  CreateBuyerLockonConfirmResponseCrossly? crossly;

  CreateBuyerLockonConfirmResponseOffsite? offsite;

  List<CreateBuyerLockonConfirmResponseAlternates> alternates;

  num? savingCents;

  bool shippingUnknown;

  CreateBuyerLockonConfirmResponseCoupon? coupon;

  CreateBuyerLockonConfirmResponseHud hud;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmResponse &&
    other.lockonId == lockonId &&
    other.status == status &&
    other.identifier == identifier &&
    other.identitySource == identitySource &&
    _deepEquality.equals(other.candidates, candidates) &&
    other.observationCount == observationCount &&
    other.visionCalls == visionCalls &&
    other.visionQuotaExhausted == visionQuotaExhausted &&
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
    (lockonId.hashCode) +
    (status.hashCode) +
    (identifier == null ? 0 : identifier!.hashCode) +
    (identitySource == null ? 0 : identitySource!.hashCode) +
    (candidates.hashCode) +
    (observationCount.hashCode) +
    (visionCalls.hashCode) +
    (visionQuotaExhausted.hashCode) +
    (verdict.hashCode) +
    (crossly == null ? 0 : crossly!.hashCode) +
    (offsite == null ? 0 : offsite!.hashCode) +
    (alternates.hashCode) +
    (savingCents == null ? 0 : savingCents!.hashCode) +
    (shippingUnknown.hashCode) +
    (coupon == null ? 0 : coupon!.hashCode) +
    (hud.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmResponse[lockonId=$lockonId, status=$status, identifier=$identifier, identitySource=$identitySource, candidates=$candidates, observationCount=$observationCount, visionCalls=$visionCalls, visionQuotaExhausted=$visionQuotaExhausted, verdict=$verdict, crossly=$crossly, offsite=$offsite, alternates=$alternates, savingCents=$savingCents, shippingUnknown=$shippingUnknown, coupon=$coupon, hud=$hud]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lockonId'] = this.lockonId;
      json[r'status'] = this.status;
    if (this.identifier != null) {
      json[r'identifier'] = this.identifier;
    } else {
      json[r'identifier'] = null;
    }
    if (this.identitySource != null) {
      json[r'identitySource'] = this.identitySource;
    } else {
      json[r'identitySource'] = null;
    }
      json[r'candidates'] = this.candidates;
      json[r'observationCount'] = this.observationCount;
      json[r'visionCalls'] = this.visionCalls;
      json[r'visionQuotaExhausted'] = this.visionQuotaExhausted;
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

  /// Returns a new [CreateBuyerLockonConfirmResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lockonId'), 'Required key "CreateBuyerLockonConfirmResponse[lockonId]" is missing from JSON.');
        assert(json[r'lockonId'] != null, 'Required key "CreateBuyerLockonConfirmResponse[lockonId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateBuyerLockonConfirmResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBuyerLockonConfirmResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'candidates'), 'Required key "CreateBuyerLockonConfirmResponse[candidates]" is missing from JSON.');
        assert(json[r'candidates'] != null, 'Required key "CreateBuyerLockonConfirmResponse[candidates]" has a null value in JSON.');
        assert(json.containsKey(r'observationCount'), 'Required key "CreateBuyerLockonConfirmResponse[observationCount]" is missing from JSON.');
        assert(json[r'observationCount'] != null, 'Required key "CreateBuyerLockonConfirmResponse[observationCount]" has a null value in JSON.');
        assert(json.containsKey(r'visionCalls'), 'Required key "CreateBuyerLockonConfirmResponse[visionCalls]" is missing from JSON.');
        assert(json[r'visionCalls'] != null, 'Required key "CreateBuyerLockonConfirmResponse[visionCalls]" has a null value in JSON.');
        assert(json.containsKey(r'visionQuotaExhausted'), 'Required key "CreateBuyerLockonConfirmResponse[visionQuotaExhausted]" is missing from JSON.');
        assert(json[r'visionQuotaExhausted'] != null, 'Required key "CreateBuyerLockonConfirmResponse[visionQuotaExhausted]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "CreateBuyerLockonConfirmResponse[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "CreateBuyerLockonConfirmResponse[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'alternates'), 'Required key "CreateBuyerLockonConfirmResponse[alternates]" is missing from JSON.');
        assert(json[r'alternates'] != null, 'Required key "CreateBuyerLockonConfirmResponse[alternates]" has a null value in JSON.');
        assert(json.containsKey(r'shippingUnknown'), 'Required key "CreateBuyerLockonConfirmResponse[shippingUnknown]" is missing from JSON.');
        assert(json[r'shippingUnknown'] != null, 'Required key "CreateBuyerLockonConfirmResponse[shippingUnknown]" has a null value in JSON.');
        assert(json.containsKey(r'hud'), 'Required key "CreateBuyerLockonConfirmResponse[hud]" is missing from JSON.');
        assert(json[r'hud'] != null, 'Required key "CreateBuyerLockonConfirmResponse[hud]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmResponse(
        lockonId: mapValueOfType<String>(json, r'lockonId')!,
        status: mapValueOfType<String>(json, r'status')!,
        identifier: CreateBuyerLockonConfirmResponseIdentifier.fromJson(json[r'identifier']),
        identitySource: CreateBuyerLockonConfirmResponseIdentitySourceEnum.fromJson(json[r'identitySource']),
        candidates: CreateBuyerLockonConfirmResponseCandidates.listFromJson(json[r'candidates']),
        observationCount: num.parse('${json[r'observationCount']}'),
        visionCalls: num.parse('${json[r'visionCalls']}'),
        visionQuotaExhausted: mapValueOfType<bool>(json, r'visionQuotaExhausted')!,
        verdict: CreateBuyerLockonConfirmResponseVerdictEnum.fromJson(json[r'verdict'])!,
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

  static List<CreateBuyerLockonConfirmResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmResponse> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmResponse-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lockonId',
    'status',
    'candidates',
    'observationCount',
    'visionCalls',
    'visionQuotaExhausted',
    'verdict',
    'alternates',
    'shippingUnknown',
    'hud',
  };
}

/// How we know. `confirmed` means a human picked it.
enum CreateBuyerLockonConfirmResponseIdentitySourceEnum {
  confirmed._(r'confirmed'),
  barcode._(r'barcode'),
  visual._(r'visual'),
  ocr._(r'ocr'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerLockonConfirmResponseIdentitySourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseIdentitySourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerLockonConfirmResponseIdentitySourceEnum? fromJson(dynamic value) => CreateBuyerLockonConfirmResponseIdentitySourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerLockonConfirmResponseIdentitySourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerLockonConfirmResponseIdentitySourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseIdentitySourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseIdentitySourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerLockonConfirmResponseIdentitySourceEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerLockonConfirmResponseIdentitySourceEnum].
class CreateBuyerLockonConfirmResponseIdentitySourceEnumTypeTransformer {
  factory CreateBuyerLockonConfirmResponseIdentitySourceEnumTypeTransformer() => _instance ??= const CreateBuyerLockonConfirmResponseIdentitySourceEnumTypeTransformer._();

  const CreateBuyerLockonConfirmResponseIdentitySourceEnumTypeTransformer._();

  String encode(CreateBuyerLockonConfirmResponseIdentitySourceEnum data) => data._value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseIdentitySourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerLockonConfirmResponseIdentitySourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerLockonConfirmResponseIdentitySourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'confirmed': return CreateBuyerLockonConfirmResponseIdentitySourceEnum.confirmed;
        case r'barcode': return CreateBuyerLockonConfirmResponseIdentitySourceEnum.barcode;
        case r'visual': return CreateBuyerLockonConfirmResponseIdentitySourceEnum.visual;
        case r'ocr': return CreateBuyerLockonConfirmResponseIdentitySourceEnum.ocr;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerLockonConfirmResponseIdentitySourceEnumTypeTransformer? _instance;
}



enum CreateBuyerLockonConfirmResponseVerdictEnum {
  crosslyBest._(r'crossly_best'),
  offsiteCheaper._(r'offsite_cheaper'),
  offsiteOnly._(r'offsite_only'),
  noMatch._(r'no_match'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerLockonConfirmResponseVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerLockonConfirmResponseVerdictEnum? fromJson(dynamic value) => CreateBuyerLockonConfirmResponseVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerLockonConfirmResponseVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerLockonConfirmResponseVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerLockonConfirmResponseVerdictEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerLockonConfirmResponseVerdictEnum].
class CreateBuyerLockonConfirmResponseVerdictEnumTypeTransformer {
  factory CreateBuyerLockonConfirmResponseVerdictEnumTypeTransformer() => _instance ??= const CreateBuyerLockonConfirmResponseVerdictEnumTypeTransformer._();

  const CreateBuyerLockonConfirmResponseVerdictEnumTypeTransformer._();

  String encode(CreateBuyerLockonConfirmResponseVerdictEnum data) => data._value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerLockonConfirmResponseVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerLockonConfirmResponseVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly_best': return CreateBuyerLockonConfirmResponseVerdictEnum.crosslyBest;
        case r'offsite_cheaper': return CreateBuyerLockonConfirmResponseVerdictEnum.offsiteCheaper;
        case r'offsite_only': return CreateBuyerLockonConfirmResponseVerdictEnum.offsiteOnly;
        case r'no_match': return CreateBuyerLockonConfirmResponseVerdictEnum.noMatch;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerLockonConfirmResponseVerdictEnumTypeTransformer? _instance;
}


