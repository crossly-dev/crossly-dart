//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionRulebookResponseOneOfCurrent {
  /// Returns a new [GetVaultMarketPredictionRulebookResponseOneOfCurrent] instance.
  GetVaultMarketPredictionRulebookResponseOneOfCurrent({
    required this.id,
    required this.scope,
    required this.seriesId,
    required this.version,
    required this.body,
    required this.hash,
    required this.prevHash,
    required this.effectiveAt,
    required this.createdAt,
  });

  Object? id;

  String scope;

  Object? seriesId;

  num version;

  String body;

  String hash;

  Object? prevHash;

  Object? effectiveAt;

  Object? createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionRulebookResponseOneOfCurrent &&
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
    (id == null ? 0 : id!.hashCode) +
    (scope.hashCode) +
    (seriesId == null ? 0 : seriesId!.hashCode) +
    (version.hashCode) +
    (body.hashCode) +
    (hash.hashCode) +
    (prevHash == null ? 0 : prevHash!.hashCode) +
    (effectiveAt == null ? 0 : effectiveAt!.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionRulebookResponseOneOfCurrent[id=$id, scope=$scope, seriesId=$seriesId, version=$version, body=$body, hash=$hash, prevHash=$prevHash, effectiveAt=$effectiveAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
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
    if (this.effectiveAt != null) {
      json[r'effectiveAt'] = this.effectiveAt;
    } else {
      json[r'effectiveAt'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionRulebookResponseOneOfCurrent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionRulebookResponseOneOfCurrent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[id]" is missing from JSON.');
        assert(json.containsKey(r'scope'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[scope]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[seriesId]" is missing from JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[version]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[body]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[hash]" has a null value in JSON.');
        assert(json.containsKey(r'prevHash'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[prevHash]" is missing from JSON.');
        assert(json.containsKey(r'effectiveAt'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[effectiveAt]" is missing from JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketPredictionRulebookResponseOneOfCurrent[createdAt]" is missing from JSON.');
        return true;
      }());

      return GetVaultMarketPredictionRulebookResponseOneOfCurrent(
        id: mapValueOfType<Object>(json, r'id'),
        scope: mapValueOfType<String>(json, r'scope')!,
        seriesId: mapValueOfType<Object>(json, r'seriesId'),
        version: num.parse('${json[r'version']}'),
        body: mapValueOfType<String>(json, r'body')!,
        hash: mapValueOfType<String>(json, r'hash')!,
        prevHash: mapValueOfType<Object>(json, r'prevHash'),
        effectiveAt: mapValueOfType<Object>(json, r'effectiveAt'),
        createdAt: mapValueOfType<Object>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionRulebookResponseOneOfCurrent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionRulebookResponseOneOfCurrent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionRulebookResponseOneOfCurrent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionRulebookResponseOneOfCurrent> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionRulebookResponseOneOfCurrent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionRulebookResponseOneOfCurrent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionRulebookResponseOneOfCurrent-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionRulebookResponseOneOfCurrent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionRulebookResponseOneOfCurrent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionRulebookResponseOneOfCurrent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'scope',
    'seriesId',
    'version',
    'body',
    'hash',
    'prevHash',
    'effectiveAt',
    'createdAt',
  };
}

