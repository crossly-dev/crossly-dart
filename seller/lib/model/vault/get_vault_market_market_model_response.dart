//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketModelResponse {
  /// Returns a new [GetVaultMarketMarketModelResponse] instance.
  GetVaultMarketMarketModelResponse({
    required this.bookKey,
    required this.tier,
    required this.label,
    required this.explainer,
    this.score,
    required this.tierSince,
    required this.risk,
    required this.mode,
    this.call,
    this.upcoming = const [],
    this.nextCall,
    this.luld,
    this.halt,
  });

  String bookKey;

  GetVaultMarketMarketModelResponseTierEnum tier;

  String label;

  String explainer;

  num? score;

  String tierSince;

  GetVaultMarketMarketModelResponseRisk risk;

  GetVaultMarketMarketModelResponseModeEnum mode;

  GetVaultMarketMarketModelResponseCall? call;

  List<GetVaultMarketMarketModelResponseUpcoming> upcoming;

  GetVaultMarketMarketModelResponseNextCall? nextCall;

  GetVaultMarketMarketModelResponseLuld? luld;

  GetVaultMarketMarketModelResponseHalt? halt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketModelResponse &&
    other.bookKey == bookKey &&
    other.tier == tier &&
    other.label == label &&
    other.explainer == explainer &&
    other.score == score &&
    other.tierSince == tierSince &&
    other.risk == risk &&
    other.mode == mode &&
    other.call == call &&
    _deepEquality.equals(other.upcoming, upcoming) &&
    other.nextCall == nextCall &&
    other.luld == luld &&
    other.halt == halt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (tier.hashCode) +
    (label.hashCode) +
    (explainer.hashCode) +
    (score == null ? 0 : score!.hashCode) +
    (tierSince.hashCode) +
    (risk.hashCode) +
    (mode.hashCode) +
    (call == null ? 0 : call!.hashCode) +
    (upcoming.hashCode) +
    (nextCall == null ? 0 : nextCall!.hashCode) +
    (luld == null ? 0 : luld!.hashCode) +
    (halt == null ? 0 : halt!.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketModelResponse[bookKey=$bookKey, tier=$tier, label=$label, explainer=$explainer, score=$score, tierSince=$tierSince, risk=$risk, mode=$mode, call=$call, upcoming=$upcoming, nextCall=$nextCall, luld=$luld, halt=$halt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'tier'] = this.tier;
      json[r'label'] = this.label;
      json[r'explainer'] = this.explainer;
    if (this.score != null) {
      json[r'score'] = this.score;
    } else {
      json[r'score'] = null;
    }
      json[r'tierSince'] = this.tierSince;
      json[r'risk'] = this.risk;
      json[r'mode'] = this.mode;
    if (this.call != null) {
      json[r'call'] = this.call;
    } else {
      json[r'call'] = null;
    }
      json[r'upcoming'] = this.upcoming;
    if (this.nextCall != null) {
      json[r'nextCall'] = this.nextCall;
    } else {
      json[r'nextCall'] = null;
    }
    if (this.luld != null) {
      json[r'luld'] = this.luld;
    } else {
      json[r'luld'] = null;
    }
    if (this.halt != null) {
      json[r'halt'] = this.halt;
    } else {
      json[r'halt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketMarketModelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketModelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketMarketModelResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketMarketModelResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "GetVaultMarketMarketModelResponse[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetVaultMarketMarketModelResponse[tier]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketMarketModelResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketMarketModelResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'explainer'), 'Required key "GetVaultMarketMarketModelResponse[explainer]" is missing from JSON.');
        assert(json[r'explainer'] != null, 'Required key "GetVaultMarketMarketModelResponse[explainer]" has a null value in JSON.');
        assert(json.containsKey(r'tierSince'), 'Required key "GetVaultMarketMarketModelResponse[tierSince]" is missing from JSON.');
        assert(json[r'tierSince'] != null, 'Required key "GetVaultMarketMarketModelResponse[tierSince]" has a null value in JSON.');
        assert(json.containsKey(r'risk'), 'Required key "GetVaultMarketMarketModelResponse[risk]" is missing from JSON.');
        assert(json[r'risk'] != null, 'Required key "GetVaultMarketMarketModelResponse[risk]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetVaultMarketMarketModelResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetVaultMarketMarketModelResponse[mode]" has a null value in JSON.');
        assert(json.containsKey(r'upcoming'), 'Required key "GetVaultMarketMarketModelResponse[upcoming]" is missing from JSON.');
        assert(json[r'upcoming'] != null, 'Required key "GetVaultMarketMarketModelResponse[upcoming]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketModelResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        tier: GetVaultMarketMarketModelResponseTierEnum.fromJson(json[r'tier'])!,
        label: mapValueOfType<String>(json, r'label')!,
        explainer: mapValueOfType<String>(json, r'explainer')!,
        score: json[r'score'] == null
            ? null
            : num.parse('${json[r'score']}'),
        tierSince: mapValueOfType<String>(json, r'tierSince')!,
        risk: GetVaultMarketMarketModelResponseRisk.fromJson(json[r'risk'])!,
        mode: GetVaultMarketMarketModelResponseModeEnum.fromJson(json[r'mode'])!,
        call: GetVaultMarketMarketModelResponseCall.fromJson(json[r'call']),
        upcoming: GetVaultMarketMarketModelResponseUpcoming.listFromJson(json[r'upcoming']),
        nextCall: GetVaultMarketMarketModelResponseNextCall.fromJson(json[r'nextCall']),
        luld: GetVaultMarketMarketModelResponseLuld.fromJson(json[r'luld']),
        halt: GetVaultMarketMarketModelResponseHalt.fromJson(json[r'halt']),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketModelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketModelResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketModelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketModelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketModelResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketModelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketModelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketModelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'tier',
    'label',
    'explainer',
    'tierSince',
    'risk',
    'mode',
    'upcoming',
  };
}


enum GetVaultMarketMarketModelResponseTierEnum {
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  D._(r'D'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketModelResponseTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketModelResponseTierEnum? fromJson(dynamic value) => GetVaultMarketMarketModelResponseTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketModelResponseTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketModelResponseTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketModelResponseTierEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketModelResponseTierEnum].
class GetVaultMarketMarketModelResponseTierEnumTypeTransformer {
  factory GetVaultMarketMarketModelResponseTierEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketModelResponseTierEnumTypeTransformer._();

  const GetVaultMarketMarketModelResponseTierEnumTypeTransformer._();

  String encode(GetVaultMarketMarketModelResponseTierEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketModelResponseTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketModelResponseTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'C': return GetVaultMarketMarketModelResponseTierEnum.C;
        case r'A': return GetVaultMarketMarketModelResponseTierEnum.A;
        case r'B': return GetVaultMarketMarketModelResponseTierEnum.B;
        case r'D': return GetVaultMarketMarketModelResponseTierEnum.D;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketModelResponseTierEnumTypeTransformer? _instance;
}



enum GetVaultMarketMarketModelResponseModeEnum {
  call._(r'call'),
  continuous._(r'continuous'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketModelResponseModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketModelResponseModeEnum? fromJson(dynamic value) => GetVaultMarketMarketModelResponseModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketModelResponseModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketModelResponseModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketModelResponseModeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketModelResponseModeEnum].
class GetVaultMarketMarketModelResponseModeEnumTypeTransformer {
  factory GetVaultMarketMarketModelResponseModeEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketModelResponseModeEnumTypeTransformer._();

  const GetVaultMarketMarketModelResponseModeEnumTypeTransformer._();

  String encode(GetVaultMarketMarketModelResponseModeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketModelResponseModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketModelResponseModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'call': return GetVaultMarketMarketModelResponseModeEnum.call;
        case r'continuous': return GetVaultMarketMarketModelResponseModeEnum.continuous;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketModelResponseModeEnumTypeTransformer? _instance;
}


