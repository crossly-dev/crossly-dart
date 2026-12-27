//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdateResponse {
  /// Returns a new [CreateListingBulkUpdateResponse] instance.
  CreateListingBulkUpdateResponse({
    this.skipped,
    this.rows = const [],
    required this.updated,
    this.bulkJobIds = const [],
    this.changeSetId,
    required this.success,
  });

  CreateListingBulkUpdateResponseSkipped? skipped;

  List<CreateListingBulkUpdateResponseRows> rows;

  num updated;

  /// One coordinator job per group of rows sharing the same ops (the job each row's marketplace push runs in).
  List<String> bulkJobIds;

  /// The whole save's change set (one Undo), or null when none was recorded.
  String? changeSetId;

  bool success;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdateResponse &&
    other.skipped == skipped &&
    _deepEquality.equals(other.rows, rows) &&
    other.updated == updated &&
    _deepEquality.equals(other.bulkJobIds, bulkJobIds) &&
    other.changeSetId == changeSetId &&
    other.success == success;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skipped == null ? 0 : skipped!.hashCode) +
    (rows.hashCode) +
    (updated.hashCode) +
    (bulkJobIds.hashCode) +
    (changeSetId == null ? 0 : changeSetId!.hashCode) +
    (success.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdateResponse[skipped=$skipped, rows=$rows, updated=$updated, bulkJobIds=$bulkJobIds, changeSetId=$changeSetId, success=$success]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.skipped != null) {
      json[r'skipped'] = this.skipped;
    } else {
      json[r'skipped'] = null;
    }
      json[r'rows'] = this.rows;
      json[r'updated'] = this.updated;
      json[r'bulkJobIds'] = this.bulkJobIds;
    if (this.changeSetId != null) {
      json[r'changeSetId'] = this.changeSetId;
    } else {
      json[r'changeSetId'] = null;
    }
      json[r'success'] = this.success;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rows'), 'Required key "CreateListingBulkUpdateResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "CreateListingBulkUpdateResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "CreateListingBulkUpdateResponse[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateListingBulkUpdateResponse[updated]" has a null value in JSON.');
        assert(json.containsKey(r'bulkJobIds'), 'Required key "CreateListingBulkUpdateResponse[bulkJobIds]" is missing from JSON.');
        assert(json[r'bulkJobIds'] != null, 'Required key "CreateListingBulkUpdateResponse[bulkJobIds]" has a null value in JSON.');
        assert(json.containsKey(r'success'), 'Required key "CreateListingBulkUpdateResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "CreateListingBulkUpdateResponse[success]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkUpdateResponse(
        skipped: CreateListingBulkUpdateResponseSkipped.fromJson(json[r'skipped']),
        rows: CreateListingBulkUpdateResponseRows.listFromJson(json[r'rows']),
        updated: num.parse('${json[r'updated']}'),
        bulkJobIds: json[r'bulkJobIds'] is Iterable
            ? (json[r'bulkJobIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        changeSetId: mapValueOfType<String>(json, r'changeSetId'),
        success: mapValueOfType<bool>(json, r'success')!,
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdateResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdateResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rows',
    'updated',
    'bulkJobIds',
    'success',
  };
}

