//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryPerkResponseVisit {
  /// Returns a new [GetBuyerVaultMarketShareSeryPerkResponseVisit] instance.
  GetBuyerVaultMarketShareSeryPerkResponseVisit({
    required this.arPath,
    required this.worldPath,
    required this.text,
  });

  String arPath;

  String worldPath;

  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryPerkResponseVisit &&
    other.arPath == arPath &&
    other.worldPath == worldPath &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (arPath.hashCode) +
    (worldPath.hashCode) +
    (text.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryPerkResponseVisit[arPath=$arPath, worldPath=$worldPath, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'arPath'] = this.arPath;
      json[r'worldPath'] = this.worldPath;
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryPerkResponseVisit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryPerkResponseVisit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'arPath'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseVisit[arPath]" is missing from JSON.');
        assert(json[r'arPath'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseVisit[arPath]" has a null value in JSON.');
        assert(json.containsKey(r'worldPath'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseVisit[worldPath]" is missing from JSON.');
        assert(json[r'worldPath'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseVisit[worldPath]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseVisit[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseVisit[text]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryPerkResponseVisit(
        arPath: mapValueOfType<String>(json, r'arPath')!,
        worldPath: mapValueOfType<String>(json, r'worldPath')!,
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryPerkResponseVisit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryPerkResponseVisit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryPerkResponseVisit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryPerkResponseVisit> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryPerkResponseVisit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryPerkResponseVisit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryPerkResponseVisit-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryPerkResponseVisit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryPerkResponseVisit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryPerkResponseVisit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'arPath',
    'worldPath',
    'text',
  };
}

