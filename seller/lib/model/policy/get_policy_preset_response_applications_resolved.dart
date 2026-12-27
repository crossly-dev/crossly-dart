//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyPresetResponseApplicationsResolved {
  /// Returns a new [GetPolicyPresetResponseApplicationsResolved] instance.
  GetPolicyPresetResponseApplicationsResolved({
    required this.mode,
    this.marketplacePolicyId,
    this.marketplacePolicyName,
    required this.source_,
  });

  GetPolicyPresetResponseApplicationsResolvedModeEnum mode;

  String? marketplacePolicyId;

  String? marketplacePolicyName;

  /// Which rule decided: the preset's own row, the account fallback, or none (the built-in answer).
  GetPolicyPresetResponseApplicationsResolvedSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyPresetResponseApplicationsResolved &&
    other.mode == mode &&
    other.marketplacePolicyId == marketplacePolicyId &&
    other.marketplacePolicyName == marketplacePolicyName &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (marketplacePolicyId == null ? 0 : marketplacePolicyId!.hashCode) +
    (marketplacePolicyName == null ? 0 : marketplacePolicyName!.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'GetPolicyPresetResponseApplicationsResolved[mode=$mode, marketplacePolicyId=$marketplacePolicyId, marketplacePolicyName=$marketplacePolicyName, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
    if (this.marketplacePolicyId != null) {
      json[r'marketplacePolicyId'] = this.marketplacePolicyId;
    } else {
      json[r'marketplacePolicyId'] = null;
    }
    if (this.marketplacePolicyName != null) {
      json[r'marketplacePolicyName'] = this.marketplacePolicyName;
    } else {
      json[r'marketplacePolicyName'] = null;
    }
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [GetPolicyPresetResponseApplicationsResolved] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyPresetResponseApplicationsResolved? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetPolicyPresetResponseApplicationsResolved[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetPolicyPresetResponseApplicationsResolved[mode]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetPolicyPresetResponseApplicationsResolved[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPolicyPresetResponseApplicationsResolved[source]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyPresetResponseApplicationsResolved(
        mode: GetPolicyPresetResponseApplicationsResolvedModeEnum.fromJson(json[r'mode'])!,
        marketplacePolicyId: mapValueOfType<String>(json, r'marketplacePolicyId'),
        marketplacePolicyName: mapValueOfType<String>(json, r'marketplacePolicyName'),
        source_: GetPolicyPresetResponseApplicationsResolvedSource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<GetPolicyPresetResponseApplicationsResolved> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponseApplicationsResolved>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponseApplicationsResolved.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyPresetResponseApplicationsResolved> mapFromJson(dynamic json) {
    final map = <String, GetPolicyPresetResponseApplicationsResolved>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyPresetResponseApplicationsResolved.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyPresetResponseApplicationsResolved-objects as value to a dart map
  static Map<String, List<GetPolicyPresetResponseApplicationsResolved>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyPresetResponseApplicationsResolved>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyPresetResponseApplicationsResolved.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'source',
  };
}


enum GetPolicyPresetResponseApplicationsResolvedModeEnum {
  marketplace._(r'marketplace'),
  push._(r'push'),
  off._(r'off'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPolicyPresetResponseApplicationsResolvedModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPolicyPresetResponseApplicationsResolvedModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPolicyPresetResponseApplicationsResolvedModeEnum? fromJson(dynamic value) => GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPolicyPresetResponseApplicationsResolvedModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPolicyPresetResponseApplicationsResolvedModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponseApplicationsResolvedModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponseApplicationsResolvedModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseApplicationsResolvedModeEnum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseApplicationsResolvedModeEnum].
class GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer {
  factory GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer._();

  const GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer._();

  String encode(GetPolicyPresetResponseApplicationsResolvedModeEnum data) => data._value;

  /// Returns the instance of [GetPolicyPresetResponseApplicationsResolvedModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseApplicationsResolvedModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPolicyPresetResponseApplicationsResolvedModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return GetPolicyPresetResponseApplicationsResolvedModeEnum.marketplace;
        case r'push': return GetPolicyPresetResponseApplicationsResolvedModeEnum.push;
        case r'off': return GetPolicyPresetResponseApplicationsResolvedModeEnum.off;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPolicyPresetResponseApplicationsResolvedModeEnumTypeTransformer? _instance;
}


/// Which rule decided: the preset's own row, the account fallback, or none (the built-in answer).
enum GetPolicyPresetResponseApplicationsResolvedSource_Enum {
  none._(r'none'),
  preset._(r'preset'),
  fallback._(r'fallback'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPolicyPresetResponseApplicationsResolvedSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPolicyPresetResponseApplicationsResolvedSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPolicyPresetResponseApplicationsResolvedSource_Enum? fromJson(dynamic value) => GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPolicyPresetResponseApplicationsResolvedSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPolicyPresetResponseApplicationsResolvedSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponseApplicationsResolvedSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponseApplicationsResolvedSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseApplicationsResolvedSource_Enum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseApplicationsResolvedSource_Enum].
class GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer {
  factory GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer._();

  const GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer._();

  String encode(GetPolicyPresetResponseApplicationsResolvedSource_Enum data) => data._value;

  /// Returns the instance of [GetPolicyPresetResponseApplicationsResolvedSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseApplicationsResolvedSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPolicyPresetResponseApplicationsResolvedSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetPolicyPresetResponseApplicationsResolvedSource_Enum.none;
        case r'preset': return GetPolicyPresetResponseApplicationsResolvedSource_Enum.preset;
        case r'fallback': return GetPolicyPresetResponseApplicationsResolvedSource_Enum.fallback;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPolicyPresetResponseApplicationsResolvedSource_EnumTypeTransformer? _instance;
}


