//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPriceWidgetsItemSnippets {
  /// Returns a new [ListVaultMarketPriceWidgetsItemSnippets] instance.
  ListVaultMarketPriceWidgetsItemSnippets({
    required this.iframe,
    required this.script,
  });

  String iframe;

  String script;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPriceWidgetsItemSnippets &&
    other.iframe == iframe &&
    other.script == script;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (iframe.hashCode) +
    (script.hashCode);

  @override
  String toString() => 'ListVaultMarketPriceWidgetsItemSnippets[iframe=$iframe, script=$script]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'iframe'] = this.iframe;
      json[r'script'] = this.script;
    return json;
  }

  /// Returns a new [ListVaultMarketPriceWidgetsItemSnippets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPriceWidgetsItemSnippets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'iframe'), 'Required key "ListVaultMarketPriceWidgetsItemSnippets[iframe]" is missing from JSON.');
        assert(json[r'iframe'] != null, 'Required key "ListVaultMarketPriceWidgetsItemSnippets[iframe]" has a null value in JSON.');
        assert(json.containsKey(r'script'), 'Required key "ListVaultMarketPriceWidgetsItemSnippets[script]" is missing from JSON.');
        assert(json[r'script'] != null, 'Required key "ListVaultMarketPriceWidgetsItemSnippets[script]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPriceWidgetsItemSnippets(
        iframe: mapValueOfType<String>(json, r'iframe')!,
        script: mapValueOfType<String>(json, r'script')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPriceWidgetsItemSnippets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPriceWidgetsItemSnippets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPriceWidgetsItemSnippets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPriceWidgetsItemSnippets> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPriceWidgetsItemSnippets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPriceWidgetsItemSnippets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPriceWidgetsItemSnippets-objects as value to a dart map
  static Map<String, List<ListVaultMarketPriceWidgetsItemSnippets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPriceWidgetsItemSnippets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPriceWidgetsItemSnippets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'iframe',
    'script',
  };
}

