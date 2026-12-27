//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskStatResponse {
  /// Returns a new [GetVaultMarketRiskStatResponse] instance.
  GetVaultMarketRiskStatResponse({
    required this.label,
    required this.derived,
    required this.insufficient,
    this.reason,
    required this.n,
    required this.source_,
    this.annualisedVolBps,
    this.desmoothedVolBps,
    this.desmoothingPhi,
    this.maxDrawdownBps,
    this.beta,
    this.firstWeek,
    this.lastWeek,
    required this.methodVersion,
    required this.target,
    required this.kind,
  });

  String label;

  bool derived;

  bool insufficient;

  String? reason;

  /// Weekly returns behind the numbers.
  num n;

  GetVaultMarketRiskStatResponseSource_Enum source_;

  num? annualisedVolBps;

  /// Geltner-desmoothed (AR(1)) — labelled as such wherever shown.
  num? desmoothedVolBps;

  num? desmoothingPhi;

  num? maxDrawdownBps;

  GetVaultMarketRiskStatResponseBeta? beta;

  String? firstWeek;

  String? lastWeek;

  num methodVersion;

  String target;

  GetVaultMarketRiskStatResponseKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskStatResponse &&
    other.label == label &&
    other.derived == derived &&
    other.insufficient == insufficient &&
    other.reason == reason &&
    other.n == n &&
    other.source_ == source_ &&
    other.annualisedVolBps == annualisedVolBps &&
    other.desmoothedVolBps == desmoothedVolBps &&
    other.desmoothingPhi == desmoothingPhi &&
    other.maxDrawdownBps == maxDrawdownBps &&
    other.beta == beta &&
    other.firstWeek == firstWeek &&
    other.lastWeek == lastWeek &&
    other.methodVersion == methodVersion &&
    other.target == target &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (derived.hashCode) +
    (insufficient.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (n.hashCode) +
    (source_.hashCode) +
    (annualisedVolBps == null ? 0 : annualisedVolBps!.hashCode) +
    (desmoothedVolBps == null ? 0 : desmoothedVolBps!.hashCode) +
    (desmoothingPhi == null ? 0 : desmoothingPhi!.hashCode) +
    (maxDrawdownBps == null ? 0 : maxDrawdownBps!.hashCode) +
    (beta == null ? 0 : beta!.hashCode) +
    (firstWeek == null ? 0 : firstWeek!.hashCode) +
    (lastWeek == null ? 0 : lastWeek!.hashCode) +
    (methodVersion.hashCode) +
    (target.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskStatResponse[label=$label, derived=$derived, insufficient=$insufficient, reason=$reason, n=$n, source_=$source_, annualisedVolBps=$annualisedVolBps, desmoothedVolBps=$desmoothedVolBps, desmoothingPhi=$desmoothingPhi, maxDrawdownBps=$maxDrawdownBps, beta=$beta, firstWeek=$firstWeek, lastWeek=$lastWeek, methodVersion=$methodVersion, target=$target, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'derived'] = this.derived;
      json[r'insufficient'] = this.insufficient;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'n'] = this.n;
      json[r'source'] = this.source_;
    if (this.annualisedVolBps != null) {
      json[r'annualisedVolBps'] = this.annualisedVolBps;
    } else {
      json[r'annualisedVolBps'] = null;
    }
    if (this.desmoothedVolBps != null) {
      json[r'desmoothedVolBps'] = this.desmoothedVolBps;
    } else {
      json[r'desmoothedVolBps'] = null;
    }
    if (this.desmoothingPhi != null) {
      json[r'desmoothingPhi'] = this.desmoothingPhi;
    } else {
      json[r'desmoothingPhi'] = null;
    }
    if (this.maxDrawdownBps != null) {
      json[r'maxDrawdownBps'] = this.maxDrawdownBps;
    } else {
      json[r'maxDrawdownBps'] = null;
    }
    if (this.beta != null) {
      json[r'beta'] = this.beta;
    } else {
      json[r'beta'] = null;
    }
    if (this.firstWeek != null) {
      json[r'firstWeek'] = this.firstWeek;
    } else {
      json[r'firstWeek'] = null;
    }
    if (this.lastWeek != null) {
      json[r'lastWeek'] = this.lastWeek;
    } else {
      json[r'lastWeek'] = null;
    }
      json[r'methodVersion'] = this.methodVersion;
      json[r'target'] = this.target;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskStatResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskStatResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketRiskStatResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketRiskStatResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'derived'), 'Required key "GetVaultMarketRiskStatResponse[derived]" is missing from JSON.');
        assert(json[r'derived'] != null, 'Required key "GetVaultMarketRiskStatResponse[derived]" has a null value in JSON.');
        assert(json.containsKey(r'insufficient'), 'Required key "GetVaultMarketRiskStatResponse[insufficient]" is missing from JSON.');
        assert(json[r'insufficient'] != null, 'Required key "GetVaultMarketRiskStatResponse[insufficient]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketRiskStatResponse[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketRiskStatResponse[n]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketRiskStatResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketRiskStatResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "GetVaultMarketRiskStatResponse[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "GetVaultMarketRiskStatResponse[methodVersion]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "GetVaultMarketRiskStatResponse[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "GetVaultMarketRiskStatResponse[target]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketRiskStatResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketRiskStatResponse[kind]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskStatResponse(
        label: mapValueOfType<String>(json, r'label')!,
        derived: mapValueOfType<bool>(json, r'derived')!,
        insufficient: mapValueOfType<bool>(json, r'insufficient')!,
        reason: mapValueOfType<String>(json, r'reason'),
        n: num.parse('${json[r'n']}'),
        source_: GetVaultMarketRiskStatResponseSource_Enum.fromJson(json[r'source'])!,
        annualisedVolBps: json[r'annualisedVolBps'] == null
            ? null
            : num.parse('${json[r'annualisedVolBps']}'),
        desmoothedVolBps: json[r'desmoothedVolBps'] == null
            ? null
            : num.parse('${json[r'desmoothedVolBps']}'),
        desmoothingPhi: json[r'desmoothingPhi'] == null
            ? null
            : num.parse('${json[r'desmoothingPhi']}'),
        maxDrawdownBps: json[r'maxDrawdownBps'] == null
            ? null
            : num.parse('${json[r'maxDrawdownBps']}'),
        beta: GetVaultMarketRiskStatResponseBeta.fromJson(json[r'beta']),
        firstWeek: mapValueOfType<String>(json, r'firstWeek'),
        lastWeek: mapValueOfType<String>(json, r'lastWeek'),
        methodVersion: num.parse('${json[r'methodVersion']}'),
        target: mapValueOfType<String>(json, r'target')!,
        kind: GetVaultMarketRiskStatResponseKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskStatResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskStatResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskStatResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskStatResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskStatResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskStatResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskStatResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskStatResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskStatResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskStatResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'derived',
    'insufficient',
    'n',
    'source',
    'methodVersion',
    'target',
    'kind',
  };
}


enum GetVaultMarketRiskStatResponseSource_Enum {
  aMarks._(r'a_marks'),
  indexLevels._(r'index_levels'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketRiskStatResponseSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketRiskStatResponseSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketRiskStatResponseSource_Enum? fromJson(dynamic value) => GetVaultMarketRiskStatResponseSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketRiskStatResponseSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketRiskStatResponseSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskStatResponseSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskStatResponseSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketRiskStatResponseSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketRiskStatResponseSource_Enum].
class GetVaultMarketRiskStatResponseSource_EnumTypeTransformer {
  factory GetVaultMarketRiskStatResponseSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketRiskStatResponseSource_EnumTypeTransformer._();

  const GetVaultMarketRiskStatResponseSource_EnumTypeTransformer._();

  String encode(GetVaultMarketRiskStatResponseSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketRiskStatResponseSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketRiskStatResponseSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketRiskStatResponseSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'a_marks': return GetVaultMarketRiskStatResponseSource_Enum.aMarks;
        case r'index_levels': return GetVaultMarketRiskStatResponseSource_Enum.indexLevels;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketRiskStatResponseSource_EnumTypeTransformer? _instance;
}



enum GetVaultMarketRiskStatResponseKindEnum {
  key._(r'key'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketRiskStatResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketRiskStatResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketRiskStatResponseKindEnum? fromJson(dynamic value) => GetVaultMarketRiskStatResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketRiskStatResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketRiskStatResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskStatResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskStatResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketRiskStatResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketRiskStatResponseKindEnum].
class GetVaultMarketRiskStatResponseKindEnumTypeTransformer {
  factory GetVaultMarketRiskStatResponseKindEnumTypeTransformer() => _instance ??= const GetVaultMarketRiskStatResponseKindEnumTypeTransformer._();

  const GetVaultMarketRiskStatResponseKindEnumTypeTransformer._();

  String encode(GetVaultMarketRiskStatResponseKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketRiskStatResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketRiskStatResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketRiskStatResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return GetVaultMarketRiskStatResponseKindEnum.key;
        case r'index': return GetVaultMarketRiskStatResponseKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketRiskStatResponseKindEnumTypeTransformer? _instance;
}


