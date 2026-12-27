//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationQuickbookStartResponseDataLastSyncCounts {
  /// Returns a new [CreateIntegrationQuickbookStartResponseDataLastSyncCounts] instance.
  CreateIntegrationQuickbookStartResponseDataLastSyncCounts({
    required this.posted,
    required this.updated,
    required this.failed,
    required this.salesAssigned,
  });

  num posted;

  num updated;

  num failed;

  /// Sales newly assigned to a document in this run.
  num salesAssigned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationQuickbookStartResponseDataLastSyncCounts &&
    other.posted == posted &&
    other.updated == updated &&
    other.failed == failed &&
    other.salesAssigned == salesAssigned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (posted.hashCode) +
    (updated.hashCode) +
    (failed.hashCode) +
    (salesAssigned.hashCode);

  @override
  String toString() => 'CreateIntegrationQuickbookStartResponseDataLastSyncCounts[posted=$posted, updated=$updated, failed=$failed, salesAssigned=$salesAssigned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'posted'] = this.posted;
      json[r'updated'] = this.updated;
      json[r'failed'] = this.failed;
      json[r'salesAssigned'] = this.salesAssigned;
    return json;
  }

  /// Returns a new [CreateIntegrationQuickbookStartResponseDataLastSyncCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationQuickbookStartResponseDataLastSyncCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'posted'), 'Required key "CreateIntegrationQuickbookStartResponseDataLastSyncCounts[posted]" is missing from JSON.');
        assert(json[r'posted'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataLastSyncCounts[posted]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "CreateIntegrationQuickbookStartResponseDataLastSyncCounts[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataLastSyncCounts[updated]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateIntegrationQuickbookStartResponseDataLastSyncCounts[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataLastSyncCounts[failed]" has a null value in JSON.');
        assert(json.containsKey(r'salesAssigned'), 'Required key "CreateIntegrationQuickbookStartResponseDataLastSyncCounts[salesAssigned]" is missing from JSON.');
        assert(json[r'salesAssigned'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataLastSyncCounts[salesAssigned]" has a null value in JSON.');
        return true;
      }());

      return CreateIntegrationQuickbookStartResponseDataLastSyncCounts(
        posted: num.parse('${json[r'posted']}'),
        updated: num.parse('${json[r'updated']}'),
        failed: num.parse('${json[r'failed']}'),
        salesAssigned: num.parse('${json[r'salesAssigned']}'),
      );
    }
    return null;
  }

  static List<CreateIntegrationQuickbookStartResponseDataLastSyncCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationQuickbookStartResponseDataLastSyncCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationQuickbookStartResponseDataLastSyncCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateIntegrationQuickbookStartResponseDataLastSyncCounts> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationQuickbookStartResponseDataLastSyncCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateIntegrationQuickbookStartResponseDataLastSyncCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationQuickbookStartResponseDataLastSyncCounts-objects as value to a dart map
  static Map<String, List<CreateIntegrationQuickbookStartResponseDataLastSyncCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateIntegrationQuickbookStartResponseDataLastSyncCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateIntegrationQuickbookStartResponseDataLastSyncCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'posted',
    'updated',
    'failed',
    'salesAssigned',
  };
}

