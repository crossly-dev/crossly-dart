//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationQuickbookStartResponseDataLastSyncCounts {
  /// Returns a new [CreateIntegrationQuickbookStartResponseDataLastSyncCounts] instance.
  CreateIntegrationQuickbookStartResponseDataLastSyncCounts({
    @required this.posted,
    @required this.updated,
    @required this.failed,
    @required this.salesAssigned,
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
    (posted == null ? 0 : posted.hashCode) +
    (updated == null ? 0 : updated.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (salesAssigned == null ? 0 : salesAssigned.hashCode);

  @override
  String toString() => 'CreateIntegrationQuickbookStartResponseDataLastSyncCounts[posted=$posted, updated=$updated, failed=$failed, salesAssigned=$salesAssigned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'posted'] = posted;
      json[r'updated'] = updated;
      json[r'failed'] = failed;
      json[r'salesAssigned'] = salesAssigned;
    return json;
  }

  /// Returns a new [CreateIntegrationQuickbookStartResponseDataLastSyncCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationQuickbookStartResponseDataLastSyncCounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateIntegrationQuickbookStartResponseDataLastSyncCounts(
        posted: json[r'posted'] == null
          ? null
          : num.parse(json[r'posted'].toString()),
        updated: json[r'updated'] == null
          ? null
          : num.parse(json[r'updated'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
        salesAssigned: json[r'salesAssigned'] == null
          ? null
          : num.parse(json[r'salesAssigned'].toString()),
      );
    }
    return null;
  }

  static List<CreateIntegrationQuickbookStartResponseDataLastSyncCounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationQuickbookStartResponseDataLastSyncCounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationQuickbookStartResponseDataLastSyncCounts>[];

  static Map<String, CreateIntegrationQuickbookStartResponseDataLastSyncCounts> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationQuickbookStartResponseDataLastSyncCounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateIntegrationQuickbookStartResponseDataLastSyncCounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationQuickbookStartResponseDataLastSyncCounts-objects as value to a dart map
  static Map<String, List<CreateIntegrationQuickbookStartResponseDataLastSyncCounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateIntegrationQuickbookStartResponseDataLastSyncCounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateIntegrationQuickbookStartResponseDataLastSyncCounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

