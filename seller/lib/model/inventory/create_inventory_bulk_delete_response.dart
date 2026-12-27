//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryBulkDeleteResponse {
  /// Returns a new [CreateInventoryBulkDeleteResponse] instance.
  CreateInventoryBulkDeleteResponse({
    required this.deleted,
    this.deletedIds = const [],
    this.refused = const [],
    required this.relayed,
    required this.bulkJobId,
    required this.success,
  });

  num deleted;

  List<String> deletedIds;

  /// Items NOT deleted: a live listing Crossly may not end (action authority).
  List<CreateInventoryBulkDeleteResponseRefused> refused;

  /// Live rows handed to their managing app as delist commands.
  num relayed;

  String bulkJobId;

  bool success;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryBulkDeleteResponse &&
    other.deleted == deleted &&
    _deepEquality.equals(other.deletedIds, deletedIds) &&
    _deepEquality.equals(other.refused, refused) &&
    other.relayed == relayed &&
    other.bulkJobId == bulkJobId &&
    other.success == success;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (deleted.hashCode) +
    (deletedIds.hashCode) +
    (refused.hashCode) +
    (relayed.hashCode) +
    (bulkJobId.hashCode) +
    (success.hashCode);

  @override
  String toString() => 'CreateInventoryBulkDeleteResponse[deleted=$deleted, deletedIds=$deletedIds, refused=$refused, relayed=$relayed, bulkJobId=$bulkJobId, success=$success]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deleted'] = this.deleted;
      json[r'deletedIds'] = this.deletedIds;
      json[r'refused'] = this.refused;
      json[r'relayed'] = this.relayed;
      json[r'bulkJobId'] = this.bulkJobId;
      json[r'success'] = this.success;
    return json;
  }

  /// Returns a new [CreateInventoryBulkDeleteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryBulkDeleteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'deleted'), 'Required key "CreateInventoryBulkDeleteResponse[deleted]" is missing from JSON.');
        assert(json[r'deleted'] != null, 'Required key "CreateInventoryBulkDeleteResponse[deleted]" has a null value in JSON.');
        assert(json.containsKey(r'deletedIds'), 'Required key "CreateInventoryBulkDeleteResponse[deletedIds]" is missing from JSON.');
        assert(json[r'deletedIds'] != null, 'Required key "CreateInventoryBulkDeleteResponse[deletedIds]" has a null value in JSON.');
        assert(json.containsKey(r'refused'), 'Required key "CreateInventoryBulkDeleteResponse[refused]" is missing from JSON.');
        assert(json[r'refused'] != null, 'Required key "CreateInventoryBulkDeleteResponse[refused]" has a null value in JSON.');
        assert(json.containsKey(r'relayed'), 'Required key "CreateInventoryBulkDeleteResponse[relayed]" is missing from JSON.');
        assert(json[r'relayed'] != null, 'Required key "CreateInventoryBulkDeleteResponse[relayed]" has a null value in JSON.');
        assert(json.containsKey(r'bulkJobId'), 'Required key "CreateInventoryBulkDeleteResponse[bulkJobId]" is missing from JSON.');
        assert(json[r'bulkJobId'] != null, 'Required key "CreateInventoryBulkDeleteResponse[bulkJobId]" has a null value in JSON.');
        assert(json.containsKey(r'success'), 'Required key "CreateInventoryBulkDeleteResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "CreateInventoryBulkDeleteResponse[success]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryBulkDeleteResponse(
        deleted: num.parse('${json[r'deleted']}'),
        deletedIds: json[r'deletedIds'] is Iterable
            ? (json[r'deletedIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        refused: CreateInventoryBulkDeleteResponseRefused.listFromJson(json[r'refused']),
        relayed: num.parse('${json[r'relayed']}'),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId')!,
        success: mapValueOfType<bool>(json, r'success')!,
      );
    }
    return null;
  }

  static List<CreateInventoryBulkDeleteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryBulkDeleteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryBulkDeleteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryBulkDeleteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryBulkDeleteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryBulkDeleteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryBulkDeleteResponse-objects as value to a dart map
  static Map<String, List<CreateInventoryBulkDeleteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryBulkDeleteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryBulkDeleteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'deleted',
    'deletedIds',
    'refused',
    'relayed',
    'bulkJobId',
    'success',
  };
}

