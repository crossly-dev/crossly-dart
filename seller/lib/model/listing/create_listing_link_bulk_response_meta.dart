//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingLinkBulkResponseMeta {
  /// Returns a new [CreateListingLinkBulkResponseMeta] instance.
  CreateListingLinkBulkResponseMeta({
    required this.linked,
    required this.alreadyLinked,
    required this.failed,
  });

  num linked;

  num alreadyLinked;

  num failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingLinkBulkResponseMeta &&
    other.linked == linked &&
    other.alreadyLinked == alreadyLinked &&
    other.failed == failed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (linked.hashCode) +
    (alreadyLinked.hashCode) +
    (failed.hashCode);

  @override
  String toString() => 'CreateListingLinkBulkResponseMeta[linked=$linked, alreadyLinked=$alreadyLinked, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'linked'] = this.linked;
      json[r'alreadyLinked'] = this.alreadyLinked;
      json[r'failed'] = this.failed;
    return json;
  }

  /// Returns a new [CreateListingLinkBulkResponseMeta] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingLinkBulkResponseMeta? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'linked'), 'Required key "CreateListingLinkBulkResponseMeta[linked]" is missing from JSON.');
        assert(json[r'linked'] != null, 'Required key "CreateListingLinkBulkResponseMeta[linked]" has a null value in JSON.');
        assert(json.containsKey(r'alreadyLinked'), 'Required key "CreateListingLinkBulkResponseMeta[alreadyLinked]" is missing from JSON.');
        assert(json[r'alreadyLinked'] != null, 'Required key "CreateListingLinkBulkResponseMeta[alreadyLinked]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateListingLinkBulkResponseMeta[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateListingLinkBulkResponseMeta[failed]" has a null value in JSON.');
        return true;
      }());

      return CreateListingLinkBulkResponseMeta(
        linked: num.parse('${json[r'linked']}'),
        alreadyLinked: num.parse('${json[r'alreadyLinked']}'),
        failed: num.parse('${json[r'failed']}'),
      );
    }
    return null;
  }

  static List<CreateListingLinkBulkResponseMeta> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkBulkResponseMeta>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkBulkResponseMeta.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingLinkBulkResponseMeta> mapFromJson(dynamic json) {
    final map = <String, CreateListingLinkBulkResponseMeta>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingLinkBulkResponseMeta.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingLinkBulkResponseMeta-objects as value to a dart map
  static Map<String, List<CreateListingLinkBulkResponseMeta>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingLinkBulkResponseMeta>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingLinkBulkResponseMeta.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'linked',
    'alreadyLinked',
    'failed',
  };
}

