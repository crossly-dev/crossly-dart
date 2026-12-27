//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionEventResponseConversions {
  /// Returns a new [GetBuyerVaultMarketPredictionEventResponseConversions] instance.
  GetBuyerVaultMarketPredictionEventResponseConversions({
    required this.split,
    required this.merge,
    required this.convert,
  });

  String split;

  String merge;

  String convert;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionEventResponseConversions &&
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
  String toString() => 'GetBuyerVaultMarketPredictionEventResponseConversions[split=$split, merge=$merge, convert=$convert]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'split'] = this.split;
      json[r'merge'] = this.merge;
      json[r'convert'] = this.convert;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionEventResponseConversions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionEventResponseConversions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'split'), 'Required key "GetBuyerVaultMarketPredictionEventResponseConversions[split]" is missing from JSON.');
        assert(json[r'split'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseConversions[split]" has a null value in JSON.');
        assert(json.containsKey(r'merge'), 'Required key "GetBuyerVaultMarketPredictionEventResponseConversions[merge]" is missing from JSON.');
        assert(json[r'merge'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseConversions[merge]" has a null value in JSON.');
        assert(json.containsKey(r'convert'), 'Required key "GetBuyerVaultMarketPredictionEventResponseConversions[convert]" is missing from JSON.');
        assert(json[r'convert'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseConversions[convert]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionEventResponseConversions(
        split: mapValueOfType<String>(json, r'split')!,
        merge: mapValueOfType<String>(json, r'merge')!,
        convert: mapValueOfType<String>(json, r'convert')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionEventResponseConversions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionEventResponseConversions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionEventResponseConversions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionEventResponseConversions> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionEventResponseConversions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionEventResponseConversions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionEventResponseConversions-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionEventResponseConversions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionEventResponseConversions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionEventResponseConversions.listFromJson(entry.value, growable: growable,);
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

