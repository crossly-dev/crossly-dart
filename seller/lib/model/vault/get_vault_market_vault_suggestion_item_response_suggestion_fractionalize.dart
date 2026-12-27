//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize {
  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize] instance.
  GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize({
    required this.estimatedShares,
    required this.estimatedPriceCents,
    required this.maxRetainedShares,
    required this.line,
    required this.path,
  });

  num estimatedShares;

  num estimatedPriceCents;

  /// The most the owner may keep.
  num maxRetainedShares;

  String line;

  String path;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize &&
    other.estimatedShares == estimatedShares &&
    other.estimatedPriceCents == estimatedPriceCents &&
    other.maxRetainedShares == maxRetainedShares &&
    other.line == line &&
    other.path == path;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (estimatedShares.hashCode) +
    (estimatedPriceCents.hashCode) +
    (maxRetainedShares.hashCode) +
    (line.hashCode) +
    (path.hashCode);

  @override
  String toString() => 'GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[estimatedShares=$estimatedShares, estimatedPriceCents=$estimatedPriceCents, maxRetainedShares=$maxRetainedShares, line=$line, path=$path]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'estimatedShares'] = this.estimatedShares;
      json[r'estimatedPriceCents'] = this.estimatedPriceCents;
      json[r'maxRetainedShares'] = this.maxRetainedShares;
      json[r'line'] = this.line;
      json[r'path'] = this.path;
    return json;
  }

  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'estimatedShares'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[estimatedShares]" is missing from JSON.');
        assert(json[r'estimatedShares'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[estimatedShares]" has a null value in JSON.');
        assert(json.containsKey(r'estimatedPriceCents'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[estimatedPriceCents]" is missing from JSON.');
        assert(json[r'estimatedPriceCents'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[estimatedPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxRetainedShares'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[maxRetainedShares]" is missing from JSON.');
        assert(json[r'maxRetainedShares'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[maxRetainedShares]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[line]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize[path]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize(
        estimatedShares: num.parse('${json[r'estimatedShares']}'),
        estimatedPriceCents: num.parse('${json[r'estimatedPriceCents']}'),
        maxRetainedShares: num.parse('${json[r'maxRetainedShares']}'),
        line: mapValueOfType<String>(json, r'line')!,
        path: mapValueOfType<String>(json, r'path')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize-objects as value to a dart map
  static Map<String, List<GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'estimatedShares',
    'estimatedPriceCents',
    'maxRetainedShares',
    'line',
    'path',
  };
}

