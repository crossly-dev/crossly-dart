//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOracleResponse {
  /// Returns a new [GetVaultMarketOracleResponse] instance.
  GetVaultMarketOracleResponse({
    required this.label,
    required this.notReadBack,
    required this.open,
    this.missing = const [],
    this.problem,
    this.network,
    this.pythMode,
    this.signer,
    required this.everySec,
    required this.version,
    required this.rules,
    this.feeds = const [],
    required this.last24h,
  });

  String label;

  String notReadBack;

  bool open;

  List<String> missing;

  String? problem;

  GetVaultMarketOracleResponseNetworkEnum? network;

  GetVaultMarketOracleResponsePythModeEnum? pythMode;

  String? signer;

  num everySec;

  String version;

  GetVaultMarketOracleResponseRules rules;

  List<GetVaultMarketOracleResponseFeeds> feeds;

  GetVaultMarketOracleResponseLast24h last24h;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOracleResponse &&
    other.label == label &&
    other.notReadBack == notReadBack &&
    other.open == open &&
    _deepEquality.equals(other.missing, missing) &&
    other.problem == problem &&
    other.network == network &&
    other.pythMode == pythMode &&
    other.signer == signer &&
    other.everySec == everySec &&
    other.version == version &&
    other.rules == rules &&
    _deepEquality.equals(other.feeds, feeds) &&
    other.last24h == last24h;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (notReadBack.hashCode) +
    (open.hashCode) +
    (missing.hashCode) +
    (problem == null ? 0 : problem!.hashCode) +
    (network == null ? 0 : network!.hashCode) +
    (pythMode == null ? 0 : pythMode!.hashCode) +
    (signer == null ? 0 : signer!.hashCode) +
    (everySec.hashCode) +
    (version.hashCode) +
    (rules.hashCode) +
    (feeds.hashCode) +
    (last24h.hashCode);

  @override
  String toString() => 'GetVaultMarketOracleResponse[label=$label, notReadBack=$notReadBack, open=$open, missing=$missing, problem=$problem, network=$network, pythMode=$pythMode, signer=$signer, everySec=$everySec, version=$version, rules=$rules, feeds=$feeds, last24h=$last24h]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'notReadBack'] = this.notReadBack;
      json[r'open'] = this.open;
      json[r'missing'] = this.missing;
    if (this.problem != null) {
      json[r'problem'] = this.problem;
    } else {
      json[r'problem'] = null;
    }
    if (this.network != null) {
      json[r'network'] = this.network;
    } else {
      json[r'network'] = null;
    }
    if (this.pythMode != null) {
      json[r'pythMode'] = this.pythMode;
    } else {
      json[r'pythMode'] = null;
    }
    if (this.signer != null) {
      json[r'signer'] = this.signer;
    } else {
      json[r'signer'] = null;
    }
      json[r'everySec'] = this.everySec;
      json[r'version'] = this.version;
      json[r'rules'] = this.rules;
      json[r'feeds'] = this.feeds;
      json[r'last24h'] = this.last24h;
    return json;
  }

  /// Returns a new [GetVaultMarketOracleResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOracleResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketOracleResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketOracleResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'notReadBack'), 'Required key "GetVaultMarketOracleResponse[notReadBack]" is missing from JSON.');
        assert(json[r'notReadBack'] != null, 'Required key "GetVaultMarketOracleResponse[notReadBack]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketOracleResponse[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketOracleResponse[open]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetVaultMarketOracleResponse[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetVaultMarketOracleResponse[missing]" has a null value in JSON.');
        assert(json.containsKey(r'everySec'), 'Required key "GetVaultMarketOracleResponse[everySec]" is missing from JSON.');
        assert(json[r'everySec'] != null, 'Required key "GetVaultMarketOracleResponse[everySec]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetVaultMarketOracleResponse[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetVaultMarketOracleResponse[version]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetVaultMarketOracleResponse[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetVaultMarketOracleResponse[rules]" has a null value in JSON.');
        assert(json.containsKey(r'feeds'), 'Required key "GetVaultMarketOracleResponse[feeds]" is missing from JSON.');
        assert(json[r'feeds'] != null, 'Required key "GetVaultMarketOracleResponse[feeds]" has a null value in JSON.');
        assert(json.containsKey(r'last24h'), 'Required key "GetVaultMarketOracleResponse[last24h]" is missing from JSON.');
        assert(json[r'last24h'] != null, 'Required key "GetVaultMarketOracleResponse[last24h]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOracleResponse(
        label: mapValueOfType<String>(json, r'label')!,
        notReadBack: mapValueOfType<String>(json, r'notReadBack')!,
        open: mapValueOfType<bool>(json, r'open')!,
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        problem: mapValueOfType<String>(json, r'problem'),
        network: GetVaultMarketOracleResponseNetworkEnum.fromJson(json[r'network']),
        pythMode: GetVaultMarketOracleResponsePythModeEnum.fromJson(json[r'pythMode']),
        signer: mapValueOfType<String>(json, r'signer'),
        everySec: num.parse('${json[r'everySec']}'),
        version: mapValueOfType<String>(json, r'version')!,
        rules: GetVaultMarketOracleResponseRules.fromJson(json[r'rules'])!,
        feeds: GetVaultMarketOracleResponseFeeds.listFromJson(json[r'feeds']),
        last24h: GetVaultMarketOracleResponseLast24h.fromJson(json[r'last24h'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOracleResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOracleResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOracleResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOracleResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOracleResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOracleResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOracleResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOracleResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOracleResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOracleResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'notReadBack',
    'open',
    'missing',
    'everySec',
    'version',
    'rules',
    'feeds',
    'last24h',
  };
}


enum GetVaultMarketOracleResponseNetworkEnum {
  pyth._(r'pyth'),
  switchboard._(r'switchboard'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOracleResponseNetworkEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOracleResponseNetworkEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOracleResponseNetworkEnum? fromJson(dynamic value) => GetVaultMarketOracleResponseNetworkEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOracleResponseNetworkEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOracleResponseNetworkEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOracleResponseNetworkEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOracleResponseNetworkEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOracleResponseNetworkEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOracleResponseNetworkEnum].
class GetVaultMarketOracleResponseNetworkEnumTypeTransformer {
  factory GetVaultMarketOracleResponseNetworkEnumTypeTransformer() => _instance ??= const GetVaultMarketOracleResponseNetworkEnumTypeTransformer._();

  const GetVaultMarketOracleResponseNetworkEnumTypeTransformer._();

  String encode(GetVaultMarketOracleResponseNetworkEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOracleResponseNetworkEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOracleResponseNetworkEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOracleResponseNetworkEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pyth': return GetVaultMarketOracleResponseNetworkEnum.pyth;
        case r'switchboard': return GetVaultMarketOracleResponseNetworkEnum.switchboard;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOracleResponseNetworkEnumTypeTransformer? _instance;
}



enum GetVaultMarketOracleResponsePythModeEnum {
  agent._(r'agent'),
  relayer._(r'relayer'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOracleResponsePythModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOracleResponsePythModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOracleResponsePythModeEnum? fromJson(dynamic value) => GetVaultMarketOracleResponsePythModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOracleResponsePythModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOracleResponsePythModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOracleResponsePythModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOracleResponsePythModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOracleResponsePythModeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOracleResponsePythModeEnum].
class GetVaultMarketOracleResponsePythModeEnumTypeTransformer {
  factory GetVaultMarketOracleResponsePythModeEnumTypeTransformer() => _instance ??= const GetVaultMarketOracleResponsePythModeEnumTypeTransformer._();

  const GetVaultMarketOracleResponsePythModeEnumTypeTransformer._();

  String encode(GetVaultMarketOracleResponsePythModeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOracleResponsePythModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOracleResponsePythModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOracleResponsePythModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'agent': return GetVaultMarketOracleResponsePythModeEnum.agent;
        case r'relayer': return GetVaultMarketOracleResponsePythModeEnum.relayer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOracleResponsePythModeEnumTypeTransformer? _instance;
}


