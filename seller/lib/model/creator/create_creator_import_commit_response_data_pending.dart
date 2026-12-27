//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorImportCommitResponseDataPending {
  /// Returns a new [CreateCreatorImportCommitResponseDataPending] instance.
  CreateCreatorImportCommitResponseDataPending({
    required this.index,
    required this.name,
    required this.reason,
  });

  num index;

  String name;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorImportCommitResponseDataPending &&
    other.index == index &&
    other.name == name &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (name.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateCreatorImportCommitResponseDataPending[index=$index, name=$name, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'name'] = this.name;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateCreatorImportCommitResponseDataPending] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorImportCommitResponseDataPending? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "CreateCreatorImportCommitResponseDataPending[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "CreateCreatorImportCommitResponseDataPending[index]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateCreatorImportCommitResponseDataPending[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCreatorImportCommitResponseDataPending[name]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateCreatorImportCommitResponseDataPending[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateCreatorImportCommitResponseDataPending[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorImportCommitResponseDataPending(
        index: num.parse('${json[r'index']}'),
        name: mapValueOfType<String>(json, r'name')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateCreatorImportCommitResponseDataPending> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorImportCommitResponseDataPending>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorImportCommitResponseDataPending.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorImportCommitResponseDataPending> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorImportCommitResponseDataPending>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorImportCommitResponseDataPending.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorImportCommitResponseDataPending-objects as value to a dart map
  static Map<String, List<CreateCreatorImportCommitResponseDataPending>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorImportCommitResponseDataPending>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorImportCommitResponseDataPending.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'name',
    'reason',
  };
}

