//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionEventResponseConversions {
  /// Returns a new [GetVaultMarketPredictionEventResponseConversions] instance.
  GetVaultMarketPredictionEventResponseConversions({
    required this.split,
    required this.merge,
    required this.convert,
  });

  String split;

  String merge;

  String convert;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionEventResponseConversions &&
    other.split == split &&
    other.merge == merge &&
    other.convert == convert;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (split.hashCode) +
    (merge.hashCode) +
    (convert.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionEventResponseConversions[split=$split, merge=$merge, convert=$convert]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'split'] = this.split;
      json[r'merge'] = this.merge;
      json[r'convert'] = this.convert;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionEventResponseConversions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionEventResponseConversions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'split'), 'Required key "GetVaultMarketPredictionEventResponseConversions[split]" is missing from JSON.');
        assert(json[r'split'] != null, 'Required key "GetVaultMarketPredictionEventResponseConversions[split]" has a null value in JSON.');
        assert(json.containsKey(r'merge'), 'Required key "GetVaultMarketPredictionEventResponseConversions[merge]" is missing from JSON.');
        assert(json[r'merge'] != null, 'Required key "GetVaultMarketPredictionEventResponseConversions[merge]" has a null value in JSON.');
        assert(json.containsKey(r'convert'), 'Required key "GetVaultMarketPredictionEventResponseConversions[convert]" is missing from JSON.');
        assert(json[r'convert'] != null, 'Required key "GetVaultMarketPredictionEventResponseConversions[convert]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionEventResponseConversions(
        split: mapValueOfType<String>(json, r'split')!,
        merge: mapValueOfType<String>(json, r'merge')!,
        convert: mapValueOfType<String>(json, r'convert')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionEventResponseConversions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionEventResponseConversions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionEventResponseConversions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionEventResponseConversions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionEventResponseConversions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionEventResponseConversions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionEventResponseConversions-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionEventResponseConversions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionEventResponseConversions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionEventResponseConversions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'split',
    'merge',
    'convert',
  };
}

