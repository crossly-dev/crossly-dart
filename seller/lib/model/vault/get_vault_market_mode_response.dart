//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketModeResponse {
  /// Returns a new [GetVaultMarketModeResponse] instance.
  GetVaultMarketModeResponse({
    required this.mode,
    required this.source_,
    required this.at,
    required this.signedIn,
    required this.explain,
  });

  GetVaultMarketModeResponseModeEnum mode;

  GetVaultMarketModeResponseSource_Enum source_;

  String at;

  bool signedIn;

  GetVaultMarketModeResponseExplain explain;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketModeResponse &&
    other.mode == mode &&
    other.source_ == source_ &&
    other.at == at &&
    other.signedIn == signedIn &&
    other.explain == explain;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (source_.hashCode) +
    (at.hashCode) +
    (signedIn.hashCode) +
    (explain.hashCode);

  @override
  String toString() => 'GetVaultMarketModeResponse[mode=$mode, source_=$source_, at=$at, signedIn=$signedIn, explain=$explain]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'source'] = this.source_;
      json[r'at'] = this.at;
      json[r'signedIn'] = this.signedIn;
      json[r'explain'] = this.explain;
    return json;
  }

  /// Returns a new [GetVaultMarketModeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketModeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetVaultMarketModeResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetVaultMarketModeResponse[mode]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketModeResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketModeResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketModeResponse[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketModeResponse[at]" has a null value in JSON.');
        assert(json.containsKey(r'signedIn'), 'Required key "GetVaultMarketModeResponse[signedIn]" is missing from JSON.');
        assert(json[r'signedIn'] != null, 'Required key "GetVaultMarketModeResponse[signedIn]" has a null value in JSON.');
        assert(json.containsKey(r'explain'), 'Required key "GetVaultMarketModeResponse[explain]" is missing from JSON.');
        assert(json[r'explain'] != null, 'Required key "GetVaultMarketModeResponse[explain]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketModeResponse(
        mode: GetVaultMarketModeResponseModeEnum.fromJson(json[r'mode'])!,
        source_: GetVaultMarketModeResponseSource_Enum.fromJson(json[r'source'])!,
        at: mapValueOfType<String>(json, r'at')!,
        signedIn: mapValueOfType<bool>(json, r'signedIn')!,
        explain: GetVaultMarketModeResponseExplain.fromJson(json[r'explain'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketModeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketModeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketModeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketModeResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketModeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketModeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketModeResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketModeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketModeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketModeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'source',
    'at',
    'signedIn',
    'explain',
  };
}


enum GetVaultMarketModeResponseModeEnum {
  pro._(r'pro'),
  simple._(r'simple'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketModeResponseModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketModeResponseModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketModeResponseModeEnum? fromJson(dynamic value) => GetVaultMarketModeResponseModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketModeResponseModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketModeResponseModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketModeResponseModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketModeResponseModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketModeResponseModeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketModeResponseModeEnum].
class GetVaultMarketModeResponseModeEnumTypeTransformer {
  factory GetVaultMarketModeResponseModeEnumTypeTransformer() => _instance ??= const GetVaultMarketModeResponseModeEnumTypeTransformer._();

  const GetVaultMarketModeResponseModeEnumTypeTransformer._();

  String encode(GetVaultMarketModeResponseModeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketModeResponseModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketModeResponseModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketModeResponseModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pro': return GetVaultMarketModeResponseModeEnum.pro;
        case r'simple': return GetVaultMarketModeResponseModeEnum.simple;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketModeResponseModeEnumTypeTransformer? _instance;
}



enum GetVaultMarketModeResponseSource_Enum {
  default_._(r'default'),
  chosen._(r'chosen'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketModeResponseSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketModeResponseSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketModeResponseSource_Enum? fromJson(dynamic value) => GetVaultMarketModeResponseSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketModeResponseSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketModeResponseSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketModeResponseSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketModeResponseSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketModeResponseSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketModeResponseSource_Enum].
class GetVaultMarketModeResponseSource_EnumTypeTransformer {
  factory GetVaultMarketModeResponseSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketModeResponseSource_EnumTypeTransformer._();

  const GetVaultMarketModeResponseSource_EnumTypeTransformer._();

  String encode(GetVaultMarketModeResponseSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketModeResponseSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketModeResponseSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketModeResponseSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return GetVaultMarketModeResponseSource_Enum.default_;
        case r'chosen': return GetVaultMarketModeResponseSource_Enum.chosen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketModeResponseSource_EnumTypeTransformer? _instance;
}


