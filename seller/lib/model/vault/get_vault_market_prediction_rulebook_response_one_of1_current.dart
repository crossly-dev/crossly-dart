//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionRulebookResponseOneOf1Current {
  /// Returns a new [GetVaultMarketPredictionRulebookResponseOneOf1Current] instance.
  GetVaultMarketPredictionRulebookResponseOneOf1Current({
    required this.id,
    required this.scope,
    this.seriesId,
    required this.version,
    required this.body,
    required this.hash,
    this.prevHash,
    required this.effectiveAt,
    required this.createdAt,
  });

  String id;

  GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum scope;

  String? seriesId;

  num version;

  String body;

  String hash;

  String? prevHash;

  String effectiveAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionRulebookResponseOneOf1Current &&
    other.id == id &&
    other.scope == scope &&
    other.seriesId == seriesId &&
    other.version == version &&
    other.body == body &&
    other.hash == hash &&
    other.prevHash == prevHash &&
    other.effectiveAt == effectiveAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (scope.hashCode) +
    (seriesId == null ? 0 : seriesId!.hashCode) +
    (version.hashCode) +
    (body.hashCode) +
    (hash.hashCode) +
    (prevHash == null ? 0 : prevHash!.hashCode) +
    (effectiveAt.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionRulebookResponseOneOf1Current[id=$id, scope=$scope, seriesId=$seriesId, version=$version, body=$body, hash=$hash, prevHash=$prevHash, effectiveAt=$effectiveAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'scope'] = this.scope;
    if (this.seriesId != null) {
      json[r'seriesId'] = this.seriesId;
    } else {
      json[r'seriesId'] = null;
    }
      json[r'version'] = this.version;
      json[r'body'] = this.body;
      json[r'hash'] = this.hash;
    if (this.prevHash != null) {
      json[r'prevHash'] = this.prevHash;
    } else {
      json[r'prevHash'] = null;
    }
      json[r'effectiveAt'] = this.effectiveAt;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionRulebookResponseOneOf1Current] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionRulebookResponseOneOf1Current? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[id]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[scope]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[version]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[body]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[hash]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveAt'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[effectiveAt]" is missing from JSON.');
        assert(json[r'effectiveAt'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[effectiveAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOf1Current[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionRulebookResponseOneOf1Current(
        id: mapValueOfType<String>(json, r'id')!,
        scope: GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum.fromJson(json[r'scope'])!,
        seriesId: mapValueOfType<String>(json, r'seriesId'),
        version: num.parse('${json[r'version']}'),
        body: mapValueOfType<String>(json, r'body')!,
        hash: mapValueOfType<String>(json, r'hash')!,
        prevHash: mapValueOfType<String>(json, r'prevHash'),
        effectiveAt: mapValueOfType<String>(json, r'effectiveAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionRulebookResponseOneOf1Current> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionRulebookResponseOneOf1Current>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionRulebookResponseOneOf1Current.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionRulebookResponseOneOf1Current> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionRulebookResponseOneOf1Current>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionRulebookResponseOneOf1Current.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionRulebookResponseOneOf1Current-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionRulebookResponseOneOf1Current>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionRulebookResponseOneOf1Current>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionRulebookResponseOneOf1Current.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'scope',
    'version',
    'body',
    'hash',
    'effectiveAt',
    'createdAt',
  };
}


enum GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum {
  series._(r'series'),
  venue._(r'venue'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum? fromJson(dynamic value) => GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum].
class GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnumTypeTransformer {
  factory GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnumTypeTransformer._();

  const GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'series': return GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum.series;
        case r'venue': return GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnum.venue;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionRulebookResponseOneOf1CurrentScopeEnumTypeTransformer? _instance;
}


