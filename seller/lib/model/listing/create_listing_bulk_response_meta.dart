//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkResponseMeta {
  /// Returns a new [CreateListingBulkResponseMeta] instance.
  CreateListingBulkResponseMeta({
    required this.created,
    required this.existing,
    required this.failed,
  });

  num created;

  num existing;

  num failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkResponseMeta &&
    other.created == created &&
    other.existing == existing &&
    other.failed == failed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (created.hashCode) +
    (existing.hashCode) +
    (failed.hashCode);

  @override
  String toString() => 'CreateListingBulkResponseMeta[created=$created, existing=$existing, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'created'] = this.created;
      json[r'existing'] = this.existing;
      json[r'failed'] = this.failed;
    return json;
  }

  /// Returns a new [CreateListingBulkResponseMeta] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkResponseMeta? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'created'), 'Required key "CreateListingBulkResponseMeta[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateListingBulkResponseMeta[created]" has a null value in JSON.');
        assert(json.containsKey(r'existing'), 'Required key "CreateListingBulkResponseMeta[existing]" is missing from JSON.');
        assert(json[r'existing'] != null, 'Required key "CreateListingBulkResponseMeta[existing]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateListingBulkResponseMeta[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateListingBulkResponseMeta[failed]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkResponseMeta(
        created: num.parse('${json[r'created']}'),
        existing: num.parse('${json[r'existing']}'),
        failed: num.parse('${json[r'failed']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkResponseMeta> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkResponseMeta>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkResponseMeta.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkResponseMeta> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkResponseMeta>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkResponseMeta.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkResponseMeta-objects as value to a dart map
  static Map<String, List<CreateListingBulkResponseMeta>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkResponseMeta>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkResponseMeta.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'created',
    'existing',
    'failed',
  };
}

