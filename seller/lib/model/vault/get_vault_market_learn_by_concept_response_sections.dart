//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLearnByConceptResponseSections {
  /// Returns a new [GetVaultMarketLearnByConceptResponseSections] instance.
  GetVaultMarketLearnByConceptResponseSections({
    required this.heading,
    this.paragraphs = const [],
  });

  String heading;

  List<String> paragraphs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLearnByConceptResponseSections &&
    other.heading == heading &&
    _deepEquality.equals(other.paragraphs, paragraphs);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (heading.hashCode) +
    (paragraphs.hashCode);

  @override
  String toString() => 'GetVaultMarketLearnByConceptResponseSections[heading=$heading, paragraphs=$paragraphs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'heading'] = this.heading;
      json[r'paragraphs'] = this.paragraphs;
    return json;
  }

  /// Returns a new [GetVaultMarketLearnByConceptResponseSections] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLearnByConceptResponseSections? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'heading'), 'Required key "GetVaultMarketLearnByConceptResponseSections[heading]" is missing from JSON.');
        assert(json[r'heading'] != null, 'Required key "GetVaultMarketLearnByConceptResponseSections[heading]" has a null value in JSON.');
        assert(json.containsKey(r'paragraphs'), 'Required key "GetVaultMarketLearnByConceptResponseSections[paragraphs]" is missing from JSON.');
        assert(json[r'paragraphs'] != null, 'Required key "GetVaultMarketLearnByConceptResponseSections[paragraphs]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLearnByConceptResponseSections(
        heading: mapValueOfType<String>(json, r'heading')!,
        paragraphs: json[r'paragraphs'] is Iterable
            ? (json[r'paragraphs'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketLearnByConceptResponseSections> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLearnByConceptResponseSections>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLearnByConceptResponseSections.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLearnByConceptResponseSections> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLearnByConceptResponseSections>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLearnByConceptResponseSections.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLearnByConceptResponseSections-objects as value to a dart map
  static Map<String, List<GetVaultMarketLearnByConceptResponseSections>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLearnByConceptResponseSections>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLearnByConceptResponseSections.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'heading',
    'paragraphs',
  };
}

