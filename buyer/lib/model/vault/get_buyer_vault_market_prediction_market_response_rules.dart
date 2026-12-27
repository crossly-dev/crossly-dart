//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketResponseRules {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseRules] instance.
  GetBuyerVaultMarketPredictionMarketResponseRules({
    required this.seriesCode,
    required this.text,
    required this.hash,
    required this.version,
  });

  String seriesCode;

  String text;

  String hash;

  num version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketResponseRules &&
    other.seriesCode == seriesCode &&
    other.text == text &&
    other.hash == hash &&
    other.version == version;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesCode.hashCode) +
    (text.hashCode) +
    (hash.hashCode) +
    (version.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketResponseRules[seriesCode=$seriesCode, text=$text, hash=$hash, version=$version]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesCode'] = this.seriesCode;
      json[r'text'] = this.text;
      json[r'hash'] = this.hash;
      json[r'version'] = this.version;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketResponseRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesCode'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseRules[seriesCode]" is missing from JSON.');
        assert(json[r'seriesCode'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseRules[seriesCode]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseRules[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseRules[text]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseRules[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseRules[hash]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseRules[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseRules[version]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketResponseRules(
        seriesCode: mapValueOfType<String>(json, r'seriesCode')!,
        text: mapValueOfType<String>(json, r'text')!,
        hash: mapValueOfType<String>(json, r'hash')!,
        version: num.parse('${json[r'version']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketResponseRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponseRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponseRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketResponseRules> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketResponseRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketResponseRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketResponseRules-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketResponseRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketResponseRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketResponseRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesCode',
    'text',
    'hash',
    'version',
  };
}

