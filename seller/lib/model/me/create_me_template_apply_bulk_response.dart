//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMeTemplateApplyBulkResponse {
  /// Returns a new [CreateMeTemplateApplyBulkResponse] instance.
  CreateMeTemplateApplyBulkResponse({
    required this.matched,
    required this.updated,
    required this.unchanged,
    this.bulkJobId,
  });

  num matched;

  num updated;

  num unchanged;

  String? bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMeTemplateApplyBulkResponse &&
    other.matched == matched &&
    other.updated == updated &&
    other.unchanged == unchanged &&
    other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (matched.hashCode) +
    (updated.hashCode) +
    (unchanged.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode);

  @override
  String toString() => 'CreateMeTemplateApplyBulkResponse[matched=$matched, updated=$updated, unchanged=$unchanged, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matched'] = this.matched;
      json[r'updated'] = this.updated;
      json[r'unchanged'] = this.unchanged;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMeTemplateApplyBulkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMeTemplateApplyBulkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'matched'), 'Required key "CreateMeTemplateApplyBulkResponse[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateMeTemplateApplyBulkResponse[matched]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "CreateMeTemplateApplyBulkResponse[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateMeTemplateApplyBulkResponse[updated]" has a null value in JSON.');
        assert(json.containsKey(r'unchanged'), 'Required key "CreateMeTemplateApplyBulkResponse[unchanged]" is missing from JSON.');
        assert(json[r'unchanged'] != null, 'Required key "CreateMeTemplateApplyBulkResponse[unchanged]" has a null value in JSON.');
        return true;
      }());

      return CreateMeTemplateApplyBulkResponse(
        matched: num.parse('${json[r'matched']}'),
        updated: num.parse('${json[r'updated']}'),
        unchanged: num.parse('${json[r'unchanged']}'),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateMeTemplateApplyBulkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateApplyBulkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateApplyBulkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMeTemplateApplyBulkResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMeTemplateApplyBulkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMeTemplateApplyBulkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMeTemplateApplyBulkResponse-objects as value to a dart map
  static Map<String, List<CreateMeTemplateApplyBulkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMeTemplateApplyBulkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMeTemplateApplyBulkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'matched',
    'updated',
    'unchanged',
  };
}

