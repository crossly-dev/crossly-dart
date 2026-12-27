//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalRequestRows {
  /// Returns a new [CreateListingProposalRequestRows] instance.
  CreateListingProposalRequestRows({
    required this.id,
    this.fields = const {},
  });

  String id;

  Map<String, Object> fields;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalRequestRows &&
    other.id == id &&
    _deepEquality.equals(other.fields, fields);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (fields.hashCode);

  @override
  String toString() => 'CreateListingProposalRequestRows[id=$id, fields=$fields]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'fields'] = this.fields;
    return json;
  }

  /// Returns a new [CreateListingProposalRequestRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalRequestRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateListingProposalRequestRows[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateListingProposalRequestRows[id]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "CreateListingProposalRequestRows[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "CreateListingProposalRequestRows[fields]" has a null value in JSON.');
        return true;
      }());

      return CreateListingProposalRequestRows(
        id: mapValueOfType<String>(json, r'id')!,
        fields: mapCastOfType<String, Object>(json, r'fields')!,
      );
    }
    return null;
  }

  static List<CreateListingProposalRequestRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalRequestRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalRequestRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingProposalRequestRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalRequestRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingProposalRequestRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalRequestRows-objects as value to a dart map
  static Map<String, List<CreateListingProposalRequestRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingProposalRequestRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingProposalRequestRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'fields',
  };
}

