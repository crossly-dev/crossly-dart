//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorImportCommitResponseDataCreated {
  /// Returns a new [CreateCreatorImportCommitResponseDataCreated] instance.
  CreateCreatorImportCommitResponseDataCreated({
    required this.ref,
    required this.name,
    required this.editHref,
  });

  String ref;

  String name;

  String editHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorImportCommitResponseDataCreated &&
    other.ref == ref &&
    other.name == name &&
    other.editHref == editHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (name.hashCode) +
    (editHref.hashCode);

  @override
  String toString() => 'CreateCreatorImportCommitResponseDataCreated[ref=$ref, name=$name, editHref=$editHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'name'] = this.name;
      json[r'editHref'] = this.editHref;
    return json;
  }

  /// Returns a new [CreateCreatorImportCommitResponseDataCreated] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorImportCommitResponseDataCreated? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "CreateCreatorImportCommitResponseDataCreated[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "CreateCreatorImportCommitResponseDataCreated[ref]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateCreatorImportCommitResponseDataCreated[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCreatorImportCommitResponseDataCreated[name]" has a null value in JSON.');
        assert(json.containsKey(r'editHref'), 'Required key "CreateCreatorImportCommitResponseDataCreated[editHref]" is missing from JSON.');
        assert(json[r'editHref'] != null, 'Required key "CreateCreatorImportCommitResponseDataCreated[editHref]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorImportCommitResponseDataCreated(
        ref: mapValueOfType<String>(json, r'ref')!,
        name: mapValueOfType<String>(json, r'name')!,
        editHref: mapValueOfType<String>(json, r'editHref')!,
      );
    }
    return null;
  }

  static List<CreateCreatorImportCommitResponseDataCreated> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorImportCommitResponseDataCreated>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorImportCommitResponseDataCreated.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorImportCommitResponseDataCreated> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorImportCommitResponseDataCreated>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorImportCommitResponseDataCreated.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorImportCommitResponseDataCreated-objects as value to a dart map
  static Map<String, List<CreateCreatorImportCommitResponseDataCreated>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorImportCommitResponseDataCreated>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorImportCommitResponseDataCreated.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'name',
    'editHref',
  };
}

