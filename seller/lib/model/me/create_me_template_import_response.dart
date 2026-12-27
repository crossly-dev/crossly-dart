//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMeTemplateImportResponse {
  /// Returns a new [CreateMeTemplateImportResponse] instance.
  CreateMeTemplateImportResponse({
    required this.imported,
    required this.skipped,
    this.ids = const [],
  });

  num imported;

  num skipped;

  List<String> ids;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMeTemplateImportResponse &&
    other.imported == imported &&
    other.skipped == skipped &&
    _deepEquality.equals(other.ids, ids);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (imported.hashCode) +
    (skipped.hashCode) +
    (ids.hashCode);

  @override
  String toString() => 'CreateMeTemplateImportResponse[imported=$imported, skipped=$skipped, ids=$ids]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imported'] = this.imported;
      json[r'skipped'] = this.skipped;
      json[r'ids'] = this.ids;
    return json;
  }

  /// Returns a new [CreateMeTemplateImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMeTemplateImportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'imported'), 'Required key "CreateMeTemplateImportResponse[imported]" is missing from JSON.');
        assert(json[r'imported'] != null, 'Required key "CreateMeTemplateImportResponse[imported]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateMeTemplateImportResponse[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateMeTemplateImportResponse[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'ids'), 'Required key "CreateMeTemplateImportResponse[ids]" is missing from JSON.');
        assert(json[r'ids'] != null, 'Required key "CreateMeTemplateImportResponse[ids]" has a null value in JSON.');
        return true;
      }());

      return CreateMeTemplateImportResponse(
        imported: num.parse('${json[r'imported']}'),
        skipped: num.parse('${json[r'skipped']}'),
        ids: json[r'ids'] is Iterable
            ? (json[r'ids'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateMeTemplateImportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateImportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateImportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMeTemplateImportResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMeTemplateImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMeTemplateImportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMeTemplateImportResponse-objects as value to a dart map
  static Map<String, List<CreateMeTemplateImportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMeTemplateImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMeTemplateImportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'imported',
    'skipped',
    'ids',
  };
}

