//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPressResponseEmbed {
  /// Returns a new [GetVaultMarketPressResponseEmbed] instance.
  GetVaultMarketPressResponseEmbed({
    required this.script,
    required this.index,
    required this.mark,
  });

  String script;

  String index;

  String mark;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPressResponseEmbed &&
    other.script == script &&
    other.index == index &&
    other.mark == mark;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (script.hashCode) +
    (index.hashCode) +
    (mark.hashCode);

  @override
  String toString() => 'GetVaultMarketPressResponseEmbed[script=$script, index=$index, mark=$mark]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'script'] = this.script;
      json[r'index'] = this.index;
      json[r'mark'] = this.mark;
    return json;
  }

  /// Returns a new [GetVaultMarketPressResponseEmbed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPressResponseEmbed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'script'), 'Required key "GetVaultMarketPressResponseEmbed[script]" is missing from JSON.');
        assert(json[r'script'] != null, 'Required key "GetVaultMarketPressResponseEmbed[script]" has a null value in JSON.');
        assert(json.containsKey(r'index'), 'Required key "GetVaultMarketPressResponseEmbed[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetVaultMarketPressResponseEmbed[index]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "GetVaultMarketPressResponseEmbed[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "GetVaultMarketPressResponseEmbed[mark]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPressResponseEmbed(
        script: mapValueOfType<String>(json, r'script')!,
        index: mapValueOfType<String>(json, r'index')!,
        mark: mapValueOfType<String>(json, r'mark')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPressResponseEmbed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPressResponseEmbed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPressResponseEmbed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPressResponseEmbed> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPressResponseEmbed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPressResponseEmbed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPressResponseEmbed-objects as value to a dart map
  static Map<String, List<GetVaultMarketPressResponseEmbed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPressResponseEmbed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPressResponseEmbed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'script',
    'index',
    'mark',
  };
}

