//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOrderHandlingResponseSections {
  /// Returns a new [GetVaultMarketOrderHandlingResponseSections] instance.
  GetVaultMarketOrderHandlingResponseSections({
    required this.heading,
    this.lines = const [],
  });

  String heading;

  List<String> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOrderHandlingResponseSections &&
    other.heading == heading &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (heading.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'GetVaultMarketOrderHandlingResponseSections[heading=$heading, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'heading'] = this.heading;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [GetVaultMarketOrderHandlingResponseSections] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOrderHandlingResponseSections? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'heading'), 'Required key "GetVaultMarketOrderHandlingResponseSections[heading]" is missing from JSON.');
        assert(json[r'heading'] != null, 'Required key "GetVaultMarketOrderHandlingResponseSections[heading]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetVaultMarketOrderHandlingResponseSections[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetVaultMarketOrderHandlingResponseSections[lines]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOrderHandlingResponseSections(
        heading: mapValueOfType<String>(json, r'heading')!,
        lines: json[r'lines'] is Iterable
            ? (json[r'lines'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketOrderHandlingResponseSections> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOrderHandlingResponseSections>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOrderHandlingResponseSections.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOrderHandlingResponseSections> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOrderHandlingResponseSections>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOrderHandlingResponseSections.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOrderHandlingResponseSections-objects as value to a dart map
  static Map<String, List<GetVaultMarketOrderHandlingResponseSections>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOrderHandlingResponseSections>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOrderHandlingResponseSections.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'heading',
    'lines',
  };
}

