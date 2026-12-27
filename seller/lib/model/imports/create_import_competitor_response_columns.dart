//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorResponseColumns {
  /// Returns a new [CreateImportCompetitorResponseColumns] instance.
  CreateImportCompetitorResponseColumns({
    this.mapped = const {},
    this.linkHeaders = const [],
    this.unmapped = const [],
  });

  Map<String, Object> mapped;

  List<String> linkHeaders;

  List<String> unmapped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportCompetitorResponseColumns &&
    _deepEquality.equals(other.mapped, mapped) &&
    _deepEquality.equals(other.linkHeaders, linkHeaders) &&
    _deepEquality.equals(other.unmapped, unmapped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mapped.hashCode) +
    (linkHeaders.hashCode) +
    (unmapped.hashCode);

  @override
  String toString() => 'CreateImportCompetitorResponseColumns[mapped=$mapped, linkHeaders=$linkHeaders, unmapped=$unmapped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mapped'] = this.mapped;
      json[r'linkHeaders'] = this.linkHeaders;
      json[r'unmapped'] = this.unmapped;
    return json;
  }

  /// Returns a new [CreateImportCompetitorResponseColumns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorResponseColumns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mapped'), 'Required key "CreateImportCompetitorResponseColumns[mapped]" is missing from JSON.');
        assert(json[r'mapped'] != null, 'Required key "CreateImportCompetitorResponseColumns[mapped]" has a null value in JSON.');
        assert(json.containsKey(r'linkHeaders'), 'Required key "CreateImportCompetitorResponseColumns[linkHeaders]" is missing from JSON.');
        assert(json[r'linkHeaders'] != null, 'Required key "CreateImportCompetitorResponseColumns[linkHeaders]" has a null value in JSON.');
        assert(json.containsKey(r'unmapped'), 'Required key "CreateImportCompetitorResponseColumns[unmapped]" is missing from JSON.');
        assert(json[r'unmapped'] != null, 'Required key "CreateImportCompetitorResponseColumns[unmapped]" has a null value in JSON.');
        return true;
      }());

      return CreateImportCompetitorResponseColumns(
        mapped: mapCastOfType<String, Object>(json, r'mapped')!,
        linkHeaders: json[r'linkHeaders'] is Iterable
            ? (json[r'linkHeaders'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        unmapped: json[r'unmapped'] is Iterable
            ? (json[r'unmapped'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateImportCompetitorResponseColumns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportCompetitorResponseColumns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportCompetitorResponseColumns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateImportCompetitorResponseColumns> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorResponseColumns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateImportCompetitorResponseColumns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorResponseColumns-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorResponseColumns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateImportCompetitorResponseColumns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateImportCompetitorResponseColumns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mapped',
    'linkHeaders',
    'unmapped',
  };
}

