//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalRequestGenerate {
  /// Returns a new [CreateListingProposalRequestGenerate] instance.
  CreateListingProposalRequestGenerate({
    this.fields = const [],
    this.instructions,
  });

  List<CreateListingProposalRequestGenerateFieldsItem> fields;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? instructions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalRequestGenerate &&
    _deepEquality.equals(other.fields, fields) &&
    other.instructions == instructions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fields.hashCode) +
    (instructions == null ? 0 : instructions!.hashCode);

  @override
  String toString() => 'CreateListingProposalRequestGenerate[fields=$fields, instructions=$instructions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fields'] = this.fields;
    if (this.instructions != null) {
      json[r'instructions'] = this.instructions;
    } else {
      json[r'instructions'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingProposalRequestGenerate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalRequestGenerate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fields'), 'Required key "CreateListingProposalRequestGenerate[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "CreateListingProposalRequestGenerate[fields]" has a null value in JSON.');
        return true;
      }());

      return CreateListingProposalRequestGenerate(
        fields: CreateListingProposalRequestGenerateFieldsItem.listFromJson(json[r'fields']),
        instructions: mapValueOfType<String>(json, r'instructions'),
      );
    }
    return null;
  }

  static List<CreateListingProposalRequestGenerate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalRequestGenerate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalRequestGenerate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingProposalRequestGenerate> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalRequestGenerate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingProposalRequestGenerate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalRequestGenerate-objects as value to a dart map
  static Map<String, List<CreateListingProposalRequestGenerate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingProposalRequestGenerate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingProposalRequestGenerate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fields',
  };
}

