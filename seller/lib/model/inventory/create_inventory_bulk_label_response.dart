//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryBulkLabelResponse {
  /// Returns a new [CreateInventoryBulkLabelResponse] instance.
  CreateInventoryBulkLabelResponse({
    required this.success,
    required this.updated,
    required this.bulkJobId,
  });

  bool success;

  num updated;

  String bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryBulkLabelResponse &&
    other.success == success &&
    other.updated == updated &&
    other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (success.hashCode) +
    (updated.hashCode) +
    (bulkJobId.hashCode);

  @override
  String toString() => 'CreateInventoryBulkLabelResponse[success=$success, updated=$updated, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'success'] = this.success;
      json[r'updated'] = this.updated;
      json[r'bulkJobId'] = this.bulkJobId;
    return json;
  }

  /// Returns a new [CreateInventoryBulkLabelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryBulkLabelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'success'), 'Required key "CreateInventoryBulkLabelResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "CreateInventoryBulkLabelResponse[success]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "CreateInventoryBulkLabelResponse[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateInventoryBulkLabelResponse[updated]" has a null value in JSON.');
        assert(json.containsKey(r'bulkJobId'), 'Required key "CreateInventoryBulkLabelResponse[bulkJobId]" is missing from JSON.');
        assert(json[r'bulkJobId'] != null, 'Required key "CreateInventoryBulkLabelResponse[bulkJobId]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryBulkLabelResponse(
        success: mapValueOfType<bool>(json, r'success')!,
        updated: num.parse('${json[r'updated']}'),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId')!,
      );
    }
    return null;
  }

  static List<CreateInventoryBulkLabelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryBulkLabelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryBulkLabelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryBulkLabelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryBulkLabelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryBulkLabelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryBulkLabelResponse-objects as value to a dart map
  static Map<String, List<CreateInventoryBulkLabelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryBulkLabelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryBulkLabelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'success',
    'updated',
    'bulkJobId',
  };
}

