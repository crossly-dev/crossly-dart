//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionResponseRuleBook {
  /// Returns a new [GetVaultMarketOptionResponseRuleBook] instance.
  GetVaultMarketOptionResponseRuleBook({
    required this.version,
    required this.effectiveAt,
    required this.hash,
  });

  String version;

  String effectiveAt;

  String hash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionResponseRuleBook &&
    other.version == version &&
    other.effectiveAt == effectiveAt &&
    other.hash == hash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (effectiveAt.hashCode) +
    (hash.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionResponseRuleBook[version=$version, effectiveAt=$effectiveAt, hash=$hash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'effectiveAt'] = this.effectiveAt;
      json[r'hash'] = this.hash;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionResponseRuleBook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionResponseRuleBook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetVaultMarketOptionResponseRuleBook[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetVaultMarketOptionResponseRuleBook[version]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveAt'), 'Required key "GetVaultMarketOptionResponseRuleBook[effectiveAt]" is missing from JSON.');
        assert(json[r'effectiveAt'] != null, 'Required key "GetVaultMarketOptionResponseRuleBook[effectiveAt]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultMarketOptionResponseRuleBook[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetVaultMarketOptionResponseRuleBook[hash]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionResponseRuleBook(
        version: mapValueOfType<String>(json, r'version')!,
        effectiveAt: mapValueOfType<String>(json, r'effectiveAt')!,
        hash: mapValueOfType<String>(json, r'hash')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionResponseRuleBook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionResponseRuleBook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionResponseRuleBook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionResponseRuleBook> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionResponseRuleBook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionResponseRuleBook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionResponseRuleBook-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionResponseRuleBook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionResponseRuleBook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionResponseRuleBook.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'effectiveAt',
    'hash',
  };
}

